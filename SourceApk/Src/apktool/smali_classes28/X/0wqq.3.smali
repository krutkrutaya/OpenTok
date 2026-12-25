.class public final LX/0wqq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0woj;)LX/0wqr;
    .locals 2

    sget-object v1, LX/0wok;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0wqr;->LLJJJ:LX/0wqr;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0wqr;->LLJJIJIL:LX/0wqr;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0wqr;->LLJJIJIIJIL:LX/0wqr;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0wqr;->LLJJIJI:LX/0wqr;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
