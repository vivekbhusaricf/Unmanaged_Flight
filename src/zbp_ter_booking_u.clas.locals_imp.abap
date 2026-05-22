CLASS lhc_ZI_TER_BOOKING_U DEFINITION INHERITING FROM cl_abap_behavior_handler.
  PRIVATE SECTION.

    METHODS update FOR MODIFY
      IMPORTING entities FOR UPDATE zi_ter_booking_u.

    METHODS delete FOR MODIFY
      IMPORTING keys FOR DELETE zi_ter_booking_u.

    METHODS read FOR READ
      IMPORTING keys FOR READ zi_ter_booking_u RESULT result.

    METHODS rba_Travel FOR READ
      IMPORTING keys_rba FOR READ zi_ter_booking_u\_Travel FULL result_requested RESULT result LINK association_links.

ENDCLASS.

CLASS lhc_ZI_TER_BOOKING_U IMPLEMENTATION.

  METHOD update.
  ENDMETHOD.

  METHOD delete.
  ENDMETHOD.

  METHOD read.
  ENDMETHOD.

  METHOD rba_Travel.
  ENDMETHOD.

ENDCLASS.
