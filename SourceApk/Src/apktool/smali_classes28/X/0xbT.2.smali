.class public final LX/0xbT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0xjs;)LX/0tZO;
    .locals 2

    sget-object v1, LX/0xjr;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0tZO;->PROCESSING:LX/0tZO;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0tZO;->RECORDING:LX/0tZO;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0tZO;->NOT_RECORDING:LX/0tZO;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
