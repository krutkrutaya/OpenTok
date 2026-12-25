.class public final LX/0UbV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Uc3;)I
    .locals 3

    iget-object v2, p0, LX/0Uc3;->LIZIZ:LX/0TXs;

    iget-object v1, p0, LX/0Uc3;->LIZJ:LX/0TXs;

    sget-object v0, LX/0TXs;->Idle:LX/0TXs;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0TXs;->Close:LX/0TXs;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Uc3;->LIZ:LX/0TXr;

    invoke-static {v0, v1}, LX/0UbV;->LIZJ(LX/0TXr;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1c9q;)I
    .locals 2

    sget-object v1, LX/1c9s;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0xa

    return v0

    :pswitch_1
    const/16 v0, 0x9

    return v0

    :pswitch_2
    const/16 v0, 0x8

    return v0

    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_4
    const/4 v0, 0x6

    return v0

    :pswitch_5
    const/4 v0, 0x5

    return v0

    :pswitch_6
    const/4 v0, 0x4

    return v0

    :pswitch_7
    const/4 v0, 0x2

    return v0

    :pswitch_8
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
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

.method public static final LIZJ(LX/0TXr;Z)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    iget-object p1, p0, LX/0TXr;->LIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Linked:LX/0TXs;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    iget-object p0, p0, LX/0TXr;->LIZIZ:LX/0TXu;

    iget-boolean v0, p0, LX/0TXu;->LIZIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0TXu;->LIZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_3
    sget-object v0, LX/0TXs;->Wait:LX/0TXs;

    if-ne p1, v0, :cond_4

    const/4 v0, 0x2

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
