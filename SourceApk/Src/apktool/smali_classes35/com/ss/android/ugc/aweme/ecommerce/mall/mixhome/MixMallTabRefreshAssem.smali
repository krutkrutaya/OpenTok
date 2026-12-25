.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;
.implements LX/04Xu;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0EXg;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:J

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/046g;

.field public LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

.field public LLJL:LX/0BHc;

.field public LLJLIL:LX/03cw;

.field public LLJLILLLLZIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

    const-string v1, "mallStatusViewAbilityDI"

    const-string v0, "getMallStatusViewAbilityDI()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

    const-string v1, "shopMixVM"

    const-string v0, "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, LX/03e4;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    new-instance v0, LX/0EXg;

    invoke-direct {v0, v2, v1}, LX/0EXg;-><init>(Ljava/lang/Object;LX/06fU;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LL:LX/0EXg;

    iput-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJIJIL:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/ShopMainMixFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    return-object v0
.end method

.method public final Us()Z
    .locals 2

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, LX/06Za;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, LX/06Za;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Wr(Z)Z
    .locals 4

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixhome ShopTab TabRefresh tryRefresh isTriggeredByNav: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0u1Z;->TRY_REFRESH:LX/0u1Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v3}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    const-string v1, "mixhome ShopTab TabRefresh ignore tab refreshing"

    if-eqz v0, :cond_1

    const-string v0, "mixhome ShopTab TabRefresh tryRefresh top shoptab"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0r9D;->IGNORE:LX/0r9D;

    sget-object v0, LX/0u1Z;->REFRESH_END:LX/0u1Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v3}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "mixhome ShopTab TabRefresh tryRefresh bottom shoptab"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0r9D;->IGNORE:LX/0r9D;

    sget-object v0, LX/0u1Z;->REFRESH_END:LX/0u1Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v3}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0mcQ;

    invoke-direct {v0, p0, v3}, LX/0mcQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_3
    const-string v0, "click_top_tab"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Xs(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0mcP;

    invoke-direct {v0, v2, p0, v3}, LX/0mcP;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "click_bottom_tab"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Xs(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_6
    :try_start_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0mcP;

    invoke-direct {v0, v2, p0, v3}, LX/0mcP;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final Xs(Ljava/lang/String;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0FuP;

    iget-object v1, v2, LX/0FuP;->LL:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0FuP;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_1

    const-string v0, "mixhome ShopTab TabRefresh sendEcMallRefreshEvent"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJL:Z

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;->Ii2()LX/0FyE;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v9, LX/1DCy;

    invoke-direct {v9, p0}, LX/1DCy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;)V

    const-string v4, "fetch"

    const/4 v8, 0x0

    move-object v5, p1

    move-object v7, v6

    invoke-virtual/range {v2 .. v9}, LX/0FPB;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/1CQr;)V

    :cond_0
    sget-object v2, LX/0r9D;->LYNX:LX/0r9D;

    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0u1Z;->REFRESH_START:LX/0u1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v6, v6}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    return v3

    :cond_1
    instance-of v0, v1, LX/0CoK;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0FuP;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0CoK;

    if-nez v0, :cond_2

    const-string v0, "mixhome ShopTab TabRefresh ignore"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0r9D;->IGNORE:LX/0r9D;

    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0u1Z;->REFRESH_END:LX/0u1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v6, v6}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    const/4 v3, 0x0

    return v3

    :cond_2
    const-string v0, "mixhome ShopTab TabRefresh errorViewRetry"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;->AY1()V

    :cond_3
    sget-object v2, LX/0r9D;->NATIVE:LX/0r9D;

    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0u1Z;->REFRESH_START:LX/0u1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v6, v6}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    return v3
.end method

.method public final Ys(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0FuP;

    iget-object v0, v1, LX/0FuP;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0FuP;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_1

    sget-object v0, LX/0r9D;->NATIVE:LX/0r9D;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->cM1(LX/0r9D;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0r9D;->NATIVE:LX/0r9D;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->cM1(LX/0r9D;)V

    return-void
.end method

.method public final bt(LX/0mcT;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mcT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0mcR;

    if-eqz v0, :cond_18

    move-object v5, p2

    check-cast v5, LX/0mcR;

    iget v2, v5, LX/0mcR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v5, LX/0mcR;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/0mcR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0mcR;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v6, :cond_19

    iget-object p1, v5, LX/0mcR;->LL:LX/0mcT;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0r9D;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJLIIL:LX/046g;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixhome ShopTab TabRefresh shop tab refresh finish anim refreshType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0mcU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v9, 0x0

    const-wide/16 v4, -0x1

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-nez v2, :cond_9

    sget-object v7, LX/0r9D;->NATIVE:LX/0r9D;

    :goto_1
    if-nez v2, :cond_8

    sget-object v6, LX/0u4T;->OVER_TIME:LX/0u4T;

    :goto_2
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v8, "HOME"

    const/4 v2, 0x0

    const-string v1, "mixhome ShopTab TabRefresh hometab refersh finish anim"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJ:Z

    new-instance v0, LX/06jK;

    invoke-direct {v0, v8}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0u1Z;->REFRESH_END:LX/0u1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v3}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJ:Z

    new-instance v0, LX/06jK;

    invoke-direct {v0, v8}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_6
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0u1Z;->REFRESH_END:LX/0u1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v3}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v6, LX/0u4T;->NORMAL:LX/0u4T;

    goto/16 :goto_2

    :cond_9
    move-object v7, v2

    goto/16 :goto_1

    :cond_a
    if-nez v2, :cond_10

    sget-object v7, LX/0r9D;->NATIVE:LX/0r9D;

    :goto_4
    if-nez v2, :cond_f

    sget-object v6, LX/0u4T;->OVER_TIME:LX/0u4T;

    :goto_5
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v2, "SHOP_MALL"

    const-string v8, "mixhome ShopTab TabRefresh shoptab refersh finish anim"

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/06Za;->LJJJ(Ljava/lang/String;)V

    :cond_b
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_c
    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0u1Z;->REFRESH_END:LX/0u1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v3}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    :cond_d
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_e
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    sget-object v6, LX/0u4T;->NORMAL:LX/0u4T;

    goto :goto_5

    :cond_10
    move-object v7, v2

    goto :goto_4

    :cond_11
    :try_start_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/06Za;->LJJJ(Ljava/lang/String;)V

    :cond_12
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_13
    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v0, LX/0u1Z;->REFRESH_END:LX/0u1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v3}, LX/06Pw;->LJJIIJZLJL(LX/0u1Z;LX/0r9D;LX/0u4T;Ljava/lang/Long;)V

    :cond_14
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_15
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_16
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJLIIL:LX/046g;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_17
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJLIIL:LX/046g;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJIL:J

    new-instance v0, LX/0mcS;

    invoke-direct {v0, p0, v3}, LX/0mcS;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;LX/03z4;)V

    iput-object p1, v5, LX/0mcR;->LL:LX/0mcT;

    iput v6, v5, LX/0mcR;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_18
    new-instance v5, LX/0mcR;

    invoke-direct {v5, p0, p2}, LX/0mcR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;LX/03z4;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final cM1(LX/0r9D;)V
    .locals 2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixhome ShopTab TabRefresh tryRefreshFinish refreshType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJJJLIIL:LX/046g;

    invoke-static {p1, v0}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/ShopMainMixFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/ShopMainMixFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/ShopMainMixFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "mixhome ShopTab TabRefresh MallTabRefreshAssem onNodeHide"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0r9D;->NATIVE:LX/0r9D;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->cM1(LX/0r9D;)V

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "mixhome ShopTab TabRefresh MallTabRefreshAssem onNodeShow"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->LL:LX/0EXg;

    invoke-virtual {v0}, LX/0EXf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 9

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    sget-object v2, LX/1DD0;->LL:LX/1DD0;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x120

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x121

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;I)V

    const/16 v7, 0xa

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    sget-object v2, LX/1DCz;->LL:LX/1DCz;

    new-instance v4, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x11c

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x11d

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallTabRefreshAssem;I)V

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method
