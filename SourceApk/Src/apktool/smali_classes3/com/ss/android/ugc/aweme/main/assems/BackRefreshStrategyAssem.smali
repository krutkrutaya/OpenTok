.class public final Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public LL:LX/05UL;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;

.field public volatile LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

.field public volatile LLJJIJIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public LLJJJ:LX/03cw;

.field public LLJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;

    const-string v1, "mainBusinessAbility"

    const-string v0, "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;

    const-string v1, "homeViewPagerAbility"

    const-string v0, "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJJIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJJIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v1, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    invoke-static {v2, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0JDi;->LIZJ(LX/03cw;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v1

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    :cond_4
    :goto_2
    invoke-interface {v1, v2, p2, p1}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->bL2(LX/02LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getMainHelper()LX/05UL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LL:LX/05UL;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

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

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onAssemLoaded()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onAssemLoaded()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJIIZILJ(LX/02LM;)LX/05UL;

    move-result-object v0

    invoke-interface {v0}, LX/05UL;->onCreate()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LL:LX/05UL;

    :cond_0
    return-void
.end method

.method public final onBackPress()V
    .locals 9

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onBackPress()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LL:LX/05UL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05UL;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LL:LX/05UL;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/05UL;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05UL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/05UL;->LIZLLL()V

    :cond_2
    :goto_0
    const-string v1, "exitGuideView"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->Us(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/05W2;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->N6()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/05W2;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->zf()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/07so;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v6, LX/0726;->GOBACK_ICON:LX/0726;

    invoke-virtual {v6}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    const-string v1, "performClickTab"

    const-string v0, "HOME"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->Us(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_2

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v4}, LX/056I;->LJJ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fromStart"

    const-string v0, "MainPage"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v3, v0, v5}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_6
    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->Dd()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIIIIZZ()LX/04Zu;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v0}, LX/04Zu;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/MainFragment;->eX(I)V

    :cond_7
    invoke-static {v2}, LX/06wj;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFFeedAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFFeedAbility;->ZM1()V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/04Zu;->FOR_YOU:LX/04Zu;

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->Dd()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v3, :cond_f

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v3, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->Ts()LX/049q;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v3, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    monitor-exit p0

    goto :goto_3

    :cond_a
    move-object v3, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJLIL:LX/03cw;

    if-eqz v3, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v3, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_3

    :cond_c
    move-object v3, v6

    goto :goto_3

    :cond_d
    const-string v0, "homepage_hot"

    invoke-static {v4, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    monitor-exit p0

    :cond_f
    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->Kg()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "homepage_follow"

    invoke-static {v4, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    :goto_4
    if-eqz v3, :cond_10

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Zr(I)V

    :cond_10
    sget-object v0, LX/0726;->GOBACK_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageExService;->LJIIIIZZ()LX/04Zu;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_5
    invoke-virtual {v0}, LX/04Zu;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/MainFragment;->eX(I)V

    :goto_6
    invoke-static {v2}, LX/06wj;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFFeedAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFFeedAbility;->ZM1()V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/04Zu;->FOR_YOU:LX/04Zu;

    goto :goto_5

    :cond_12
    sget-object v5, LX/05qh;->LIZIZ:LX/05qh;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->W2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->W2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->kY()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "homepage_popular"

    invoke-static {v4, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->E5()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "homepage_friends"

    invoke-static {v4, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->hq()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "homepage_nearby"

    invoke-static {v4, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->we()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "homepage_explore"

    invoke-static {v4, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->Gg()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "homepage_series"

    invoke-static {v4, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    if-eqz v3, :cond_19

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->SX1(Z)Ljava/lang/String;

    move-result-object v6

    :cond_19
    invoke-static {v4, v6}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onParentSet()V
    .locals 1

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x29bcdec4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
