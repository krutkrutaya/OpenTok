.class public final LX/0518;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03Vi;)LX/03DA;
    .locals 2

    sget-object v1, LX/051A;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    return-object v0

    :pswitch_0
    sget-object v0, LX/03DA;->FEED_COMPONENT_P2:LX/03DA;

    return-object v0

    :pswitch_1
    sget-object v0, LX/03DA;->FEED_COMPONENT_P1:LX/03DA;

    return-object v0

    :pswitch_2
    sget-object v0, LX/03DA;->FEED_COMPONENT_P0:LX/03DA;

    return-object v0

    :pswitch_3
    sget-object v0, LX/03DA;->START_UP_END:LX/03DA;

    return-object v0

    :pswitch_4
    sget-object v0, LX/03DA;->SECOND_VIDEO_HAS_LEFT:LX/03DA;

    return-object v0

    :pswitch_5
    sget-object v0, LX/03DA;->FIRST_VIDEO_HAS_LEFT:LX/03DA;

    return-object v0

    :pswitch_6
    sget-object v0, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    return-object v0

    :pswitch_7
    sget-object v0, LX/03DA;->FIRST_VIDEO_FORBID:LX/03DA;

    return-object v0

    :pswitch_8
    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    return-object v0

    :pswitch_9
    sget-object v0, LX/03DA;->NEVER_EXECUTE:LX/03DA;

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
