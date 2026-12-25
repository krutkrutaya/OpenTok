.class public final LX/1S5S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S27;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0FUH;)LX/1S27;
    .locals 8

    sget-object v1, LX/1S5U;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const v0, 0x7f010a65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0108c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v3, LX/1S27;

    sget-object v2, LX/0FUH;->LEAD:LX/0FUH;

    const v0, 0x7f116d50

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0108d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    :pswitch_1
    return-object v3

    :pswitch_2
    new-instance v3, LX/1S27;

    sget-object v2, LX/0FUH;->SERVICE_PLUS:LX/0FUH;

    const v0, 0x7f11a014

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010341

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_3
    new-instance v3, LX/1S27;

    sget-object v2, LX/0FUH;->BUYER:LX/0FUH;

    const v0, 0x7f111e42

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010769

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_4
    new-instance v3, LX/1S27;

    sget-object v2, LX/0FUH;->AD:LX/0FUH;

    const v0, 0x7f116d4f

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f01011d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_5
    new-instance v3, LX/1S27;

    sget-object v1, LX/0FUH;->ALL_FOR_BUSINESS:LX/0FUH;

    const v0, 0x7f116d73

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, v4}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_6
    new-instance v3, LX/1S27;

    sget-object v2, LX/0FUH;->SPAM:LX/0FUH;

    const v0, 0x7f116da5

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_7
    new-instance v3, LX/1S27;

    sget-object v2, LX/0FUH;->STARRED:LX/0FUH;

    const v0, 0x7f116da6

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010bbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_8
    new-instance v5, LX/1S27;

    sget-object v4, LX/0FUH;->NOT_REPLIED:LX/0FUH;

    sget-object v2, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v2}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_1

    const v0, 0x7f116d51

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010b01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-direct {v5, v4, v1, v3}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :cond_1
    const v0, 0x7f116d86

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->UNREAD:LX/0FUH;

    const v0, 0x7f116da7

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010706

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-direct {v5, v2, v1, v3}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_a
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->WITH_MUTUAL_FRIEND:LX/0FUH;

    const v0, 0x7f11409a

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f010cc0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-direct {v5, v2, v1, v3}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_b
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->SUBSCRIBER:LX/0FUH;

    const v0, 0x7f114098

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010bc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-direct {v5, v2, v1, v3}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_c
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->ONE_WAY_FOLLOWER:LX/0FUH;

    const v0, 0x7f1183fe

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v3

    :cond_5
    invoke-direct {v5, v2, v1, v6}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_d
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->HIGH_LEVEL_MEMBER:LX/0FUH;

    const v0, 0x7f114099

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f010897

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-direct {v5, v2, v1, v3}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_e
    new-instance v5, LX/1S27;

    sget-object p0, LX/0FUH;->LONG_TIME_FOLLOWER:LX/0FUH;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "1"

    aput-object v0, v2, v1

    const v0, 0x7f1002f4

    invoke-virtual {v7, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v3

    :cond_7
    invoke-direct {v5, p0, v1, v6}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_f
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->CREATOR:LX/0FUH;

    const v0, 0x7f116d8a

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f010a8e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    invoke-direct {v5, v2, v1, v3}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_10
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->BUSINESS:LX/0FUH;

    const v0, 0x7f116d85

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f010bea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-direct {v5, v2, v1, v3}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_11
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->FOLLOWING:LX/0FUH;

    const v0, 0x7f116d88

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f010a93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-direct {v5, v2, v1, v3}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_12
    new-instance v5, LX/1S27;

    sget-object v2, LX/0FUH;->PRIMARY:LX/0FUH;

    const v0, 0x7f116d98

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v3

    :cond_b
    invoke-direct {v5, v2, v1, v4}, LX/1S27;-><init>(LX/0FUH;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
