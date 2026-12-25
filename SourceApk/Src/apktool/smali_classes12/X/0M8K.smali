.class public final LX/0M8K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0Eoa;)Z
    .locals 6

    invoke-static {p0}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    if-nez p1, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-static {p1}, LX/0ELQ;->LJIILL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-static {p1}, LX/0M8K;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p1}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v2

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    invoke-static {p1}, LX/0JUR;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v1
.end method

.method public static final LIZIZ(LX/0Eoa;LX/0Eoa;)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-static {p1}, LX/0M8K;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-static {p1}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-static {p1}, LX/0ELQ;->LJIILL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p1}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v2

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    invoke-static {p1}, LX/0JUR;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v1
.end method

.method public static final LIZJ(LX/0Eoa;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/16 v0, 0x3fe

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3ff

    if-eq p0, v0, :cond_0

    const/16 v0, 0xfd3

    if-eq p0, v0, :cond_0

    const/16 v0, 0xfd4

    if-eq p0, v0, :cond_0

    const/16 v0, 0xfe1

    if-eq p0, v0, :cond_0

    const/16 v0, 0xfe2

    if-eq p0, v0, :cond_0

    const/16 v0, 0xffd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xffe

    if-eq p0, v0, :cond_0

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 v1, 0x0

    :cond_0
    :pswitch_0
    :sswitch_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0xf -> :sswitch_0
        0x402 -> :sswitch_0
        0x407 -> :sswitch_0
        0x40f -> :sswitch_0
        0x714 -> :sswitch_0
        0x718 -> :sswitch_0
        0xfa1 -> :sswitch_0
        0xfad -> :sswitch_0
        0xfcd -> :sswitch_0
        0xfd0 -> :sswitch_0
        0xfda -> :sswitch_0
        0xfea -> :sswitch_0
        0xff2 -> :sswitch_0
        0xffa -> :sswitch_0
        0x1001 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xfa6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xff4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
