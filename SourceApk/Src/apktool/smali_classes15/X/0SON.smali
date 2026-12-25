.class public final LX/0SON;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/0SOS;
    .locals 4

    new-instance v0, LX/0SOQ;

    invoke-direct {v0}, LX/0SOQ;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LX/0SOS;

    iget-object v3, v0, LX/0SOQ;->LIZ:Ljava/lang/Integer;

    iget-object v2, v0, LX/0SOQ;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SOQ;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v0, LX/0SOQ;->LIZLLL:LX/0SOR;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0SOS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0SOR;)V

    return-object p0
.end method

.method public static final LIZIZ(LX/0SOH;)I
    .locals 2

    sget-object v1, LX/0ScQ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x7f0a8d8c

    return v0

    :cond_0
    const v0, 0x7f0a0dfc

    return v0

    :cond_1
    const v0, 0x7f0a8d8a

    return v0

    :cond_2
    const v0, 0x7f0a8d88

    return v0

    :cond_3
    const v0, 0x7f0a8d89

    return v0

    :cond_4
    const v0, 0x7f0a8d8e

    return v0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function1;)LX/0SOT;
    .locals 1

    new-instance v0, LX/0PNo;

    invoke-direct {v0}, LX/0PNo;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LX/0SOT;

    iget-object v0, v0, LX/0PNo;->LIZ:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0SOT;-><init>(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0SOO;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "LX/0SNy;",
            "LX/0PND;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0SOO;

    invoke-direct {v0}, LX/0SOO;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0SOO;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(I)LX/0SOH;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0SOH;->SHARE:LX/0SOH;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0SOH;->AUDIENCE_SERVICE_PLUS:LX/0SOH;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0SOH;->GIFT:LX/0SOH;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0SOH;->AUDIENCE_SUBSCRIPTION:LX/0SOH;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0SOH;->AUDIENCE_PARTNERSHIP:LX/0SOH;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0SOH;->ICON_SLOT:LX/0SOH;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_7
        :pswitch_7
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
