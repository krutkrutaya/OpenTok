.class public final LX/1CtV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$launchPreload$1"
    f = "SeaLynx3ShopBagList.kt"
    l = {
        0x149
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CtW;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1CtW;ZZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CtW;",
            "ZZJ",
            "LX/03z4<",
            "-",
            "LX/1CtV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iput-boolean p2, p0, LX/1CtV;->LLJJIJIL:Z

    iput-boolean p3, p0, LX/1CtV;->LLJJJ:Z

    iput-wide p4, p0, LX/1CtV;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CtV;

    iget-object v1, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-boolean v2, p0, LX/1CtV;->LLJJIJIL:Z

    iget-boolean v3, p0, LX/1CtV;->LLJJJ:Z

    iget-wide v4, p0, LX/1CtV;->LLJJJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CtV;-><init>(LX/1CtW;ZZJLX/03z4;)V

    iput-object p1, v0, LX/1CtV;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "SeaLynx3ShopBagList@d9c0.launchPreload$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1CtV;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-boolean v0, v1, LX/1CtW;->LLLZZIL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/1Csp;->LLLIIL:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/1Csp;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-object v1, v2, LX/1Csp;->LLLIZZ:Ljava/util/List;

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1CtV;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v1, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-object v0, v1, LX/1CtW;->LLLLILI:LX/03LW;

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/1Csp;->LLLIIL:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/1CtW;->LLLZZIL:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/1Csp;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-boolean v0, v1, LX/1Csp;->LLJLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1Csp;->LJIILLIIL()Z

    move-result v0

    iput-boolean v0, v1, LX/1Csp;->LLJLLL:Z

    :cond_2
    iget-object v0, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-object v0, v0, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {}, LX/1CtE;->LIZ()I

    move-result v0

    if-ne v0, v9, :cond_3

    iget-object v1, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-boolean v0, v1, LX/1Csp;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-object v1, v0, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-boolean v0, v0, LX/1Csp;->LLJZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1CtV;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1CtV;->LLJJJ:Z

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-boolean v0, v1, LX/1Csp;->LLJLLL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/1Csp;->LLJZ:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v2, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    invoke-interface {v3}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    iput-object v0, v2, LX/1CtW;->LLLLILI:LX/03LW;

    iget-object v6, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-wide v1, p0, LX/1CtV;->LLJJJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10aj;->LIZ:Lcom/google/gson/n;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v3, Lcom/google/gson/n;

    sget-object v4, LX/10aj;->LIZ:Lcom/google/gson/n;

    const-string v0, "sea_live_shop_bag_list_preload_duration_config"

    invoke-virtual {v5, v0, v3, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    iget-object v3, v6, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v0, "action_type"

    invoke-virtual {v3, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v2}, LX/10ai;->LIZ(Lcom/google/gson/n;Ljava/lang/String;J)J

    move-result-wide v10

    iget-wide v6, v6, LX/1Csp;->LL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_8

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-gez v0, :cond_9

    :cond_8
    const-wide/16 v4, 0x0

    :cond_9
    sub-long/2addr v10, v4

    cmp-long v0, v10, v2

    if-ltz v0, :cond_a

    move-wide v2, v10

    :cond_a
    iget-object v4, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    new-instance v1, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(LX/1CtW;JI)V

    const-string v0, "prerender.scheduled"

    invoke-virtual {v4, v0, v1}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput v9, p0, LX/1CtV;->LL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_0
    invoke-virtual {v2, v3}, LX/1CtW;->LJJJLIIL(Ljava/util/Map;)Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/1Csp;->LLLIZZ:Ljava/util/List;

    iget-object v2, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    const-string v4, "live_cart"

    const/4 v7, 0x1

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, LX/1CtW;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    iget-boolean v0, v1, LX/1CtW;->LLLLJ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/1Csp;->LJFF()Z

    move-result v0

    invoke-static {v0}, LX/1Csp;->LJJIJIIJIL(Z)V

    iget-object v0, p0, LX/1CtV;->LLJJIJIIJIL:LX/1CtW;

    invoke-virtual {v0}, LX/1CtW;->LJJJJLL()LX/1Cto;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "start_preload"

    invoke-virtual {v1, v0, v3}, LX/1Cto;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/1Csp;->LLLIZZ:Ljava/util/List;

    throw v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
