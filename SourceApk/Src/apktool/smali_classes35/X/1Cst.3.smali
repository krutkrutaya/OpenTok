.class public final LX/1Cst;
.super LX/1Csp;
.source "SourceFile"


# static fields
.field public static final synthetic LLLL:I


# direct methods
.method public constructor <init>(JLX/1CsO;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1CsO;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0Srf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LX/1Csp;-><init>(JLX/1CsO;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final LJII()Z
    .locals 2

    sget-object v0, LX/1Ct9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->isEcomShoppingMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "shopping_mode"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJJIII(ILjava/util/Map;)V
    .locals 4

    invoke-virtual {p0}, LX/1Csp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Csp;->LLLIIIIL:LX/03SV;

    new-instance v2, LX/0eJA;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, p2, v1}, LX/0eJA;-><init>(ILX/1Cst;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJIZ(ILX/1Cst;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    move-object v4, p2

    instance-of v0, v3, LX/0eJC;

    if-eqz v0, :cond_3

    move-object v11, v3

    check-cast v11, LX/0eJC;

    iget v2, v11, LX/0eJC;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, LX/0eJC;->LLJJIJIL:I

    :goto_0
    iget-object v3, v11, LX/0eJC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, LX/0eJC;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object v4, v11, LX/0eJC;->LL:LX/1Cst;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v0, "prerender_bag_assemble"

    invoke-static {v0, v2, v3}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_update"

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v4, v11, LX/0eJC;->LL:LX/1Cst;

    iput v0, v11, LX/0eJC;->LLJJIJIL:I

    const/4 v7, 0x0

    move-object v5, p3

    move v6, p1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v4 .. v11}, LX/1Csp;->LJIIL(Ljava/util/Map;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v11, LX/0eJC;

    invoke-direct {v11, p0, v3}, LX/0eJC;-><init>(LX/1Cst;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final rB0(Z)V
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttec_us_shop_bag_list_final"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1Csp;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Csp;->LLJJL:LX/1CtS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CtS;->LLJJIJIL:LX/0BMC;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Csp;->LLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Csp;->LLJJJJLIIL:LX/0Cez;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, LX/1Csp;->LLLILZ:Z

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v2, LX/0eJB;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eJB;-><init>(LX/1Cst;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    invoke-super {p0, p1}, LX/1Csp;->rB0(Z)V

    return-void
.end method
