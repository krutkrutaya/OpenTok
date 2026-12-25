.class public final LX/07UO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/07DB;)LX/07US;
    .locals 2

    sget-object v1, LX/07UP;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/07US;->UNKNOWN:LX/07US;

    return-object v0

    :pswitch_0
    sget-object v0, LX/07US;->REALTIME_TRIGGER_SHOPTAB_SHOW:LX/07US;

    return-object v0

    :pswitch_1
    sget-object v0, LX/07US;->REALTIME_TRIGGER_IMMEDIATELY:LX/07US;

    return-object v0

    :pswitch_2
    sget-object v0, LX/07US;->AFTER_FREEZE_TIME:LX/07US;

    return-object v0

    :pswitch_3
    sget-object v0, LX/07US;->GENERAL_SEARCH:LX/07US;

    return-object v0

    :pswitch_4
    sget-object v0, LX/07US;->FEED_VIDEO_SEARCH:LX/07US;

    return-object v0

    :pswitch_5
    sget-object v0, LX/07US;->HOME_TAB_VIDEO_CHANGE:LX/07US;

    return-object v0

    :pswitch_6
    sget-object v0, LX/07US;->CLICK_SHOP_TAB:LX/07US;

    return-object v0

    :pswitch_7
    sget-object v0, LX/07US;->SHOP_TAB_SHOW:LX/07US;

    return-object v0

    :pswitch_8
    sget-object v0, LX/07US;->BYTESYNC_PUSH:LX/07US;

    return-object v0

    :pswitch_9
    sget-object v0, LX/07US;->COLD_START:LX/07US;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
