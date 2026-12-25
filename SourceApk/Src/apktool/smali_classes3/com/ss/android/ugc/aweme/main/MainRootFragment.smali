.class public Lcom/ss/android/ugc/aweme/main/MainRootFragment;
.super Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;
.source "SourceFile"

# interfaces
.implements LX/04FJ;
.implements LX/04FG;
.implements LX/04G0;
.implements Lcom/ss/android/ugc/aweme/services/publish/PublishProgressWidgetContainer;
.implements LX/04FH;
.implements LX/04FL;
.implements LX/04JU;
.implements LX/04FK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZigtICF9BSQlJx08JzEKOy40JSAiPQ=="


# instance fields
.field public final LLLIIIL:LX/056I;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

.field public LLLIL:LX/07fH;

.field public LLLILZ:LX/07fH;

.field public LLLILZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Ab;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Z

.field public LLLIZZ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;-><init>()V

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIIL:LX/056I;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final ZM1()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsUseBackRefresh()LX/06J9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06wj;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFFeedAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFFeedAbility;->ZM1()V

    :cond_0
    return-void
.end method

.method public final allowSwipeLeft(Z)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->vZ()LX/07fH;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->bb3(LX/05S2;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v0, LX/049K;->LIZIZ:LX/049K;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->wZ()LX/07fH;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->vZ()LX/07fH;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/049K;->LJIIJ(Lcom/ss/android/ugc/aweme/main/MainActivity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/07fH;LX/07fH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->wZ()LX/07fH;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->bb3(LX/05S2;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->wZ()LX/07fH;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->bb3(LX/05S2;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->n7()Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_0

    check-cast v1, LX/04e8;

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v0, p1}, LX/04FM;->legacyBeforeDispatchTouch(Landroid/view/MotionEvent;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    const/4 v8, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LX/0Cbx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->mainPageOnFeed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/04e8;

    if-eqz v0, :cond_0

    check-cast v4, LX/04e8;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-interface {v4}, LX/04e8;->Sj()I

    move-result v0

    invoke-static {v3, p1, v1, v0}, LX/0Cbx;->LIZIZ(Landroid/view/ViewGroup;Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;I)V

    :cond_0
    sget-object v0, LX/0BXW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->mainPageOnFeed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04e8;

    invoke-interface {v1}, LX/04e8;->Dd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlideFailDetectAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlideFailDetectAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlideFailDetectAbility;->mF1(Landroid/view/MotionEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "message"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "main_activity_dispatch_error"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, LX/06sd;->LIZIZ:LX/06oH;

    invoke-interface {v0, p1}, LX/06oH;->LJI(Landroid/view/MotionEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-wide v9, LX/0AiY;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIZZ:J

    sub-long v3, v1, v5

    cmp-long v0, v3, v9

    if-ltz v0, :cond_2

    sget-object v0, LX/06sd;->LIZIZ:LX/06oH;

    invoke-interface {v0, p1}, LX/06oH;->LIZ(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_2

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIZZ:J

    :cond_2
    return-object v7
.end method

.method public final getCurFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, LX/038E;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, LX/038E;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->m30()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getHelper()LX/06Le;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->pZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->mm()LX/06Le;

    move-result-object v0

    return-object v0
.end method

.method public final getMainHelper()LX/05UL;
    .locals 3

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;->getMainHelper()LX/05UL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final isADShowing()Z
    .locals 1

    sget-boolean v0, LX/03xP;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/064M;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isDuoDualMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPaused()Z
    .locals 3

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->BY1()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final mainPageOnFeed()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "onActivityCreated Start"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/MainActivity;->stateManager:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/MainActivity;->homeViewModel:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainActivity;->prepareActivityVM()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/MainActivity;->stateManager:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/MainActivity;->homeViewModel:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/main/MainActivity;->beforeCallSceneActivityCreated(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLLIL:LX/04qa;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->afterCallSceneActivityCreated(Landroid/os/Bundle;LX/04qa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->onActivityCreated(Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception v4

    invoke-static {v4}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_2

    new-array v6, v3, [Ljava/lang/StackTraceElement;

    :cond_2
    array-length v1, v6

    const/4 v0, 0x2

    const-string v2, "onActivityCreated has exception: "

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-object v0, v6, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget-object v0, v6, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onActivityCreated full exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainActivity;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    sget-object v0, LX/04ll;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Hb;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0Znq;->LL:LX/0Znq;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_home_pre_vscope"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Hb;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/04sc;->LIZIZ:Ljava/util/concurrent/Executor;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->onAttach(Landroid/content/Context;)V

    return-void

    :cond_1
    new-instance v0, LX/04ls;

    invoke-direct {v0}, LX/04ls;-><init>()V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "onCreate Start"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->uZ()LX/04m0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "saf: MainActivity onCreate Start"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget v1, LX/04n6;->LIZ:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/04kX;->LIZ(Z)V

    :goto_1
    invoke-virtual {v4}, LX/04m0;->LIZ()V

    const-string v6, "cold_boot_start_to_main"

    invoke-static {v6}, LX/04ih;->LIZ(Ljava/lang/String;)V

    sput-boolean v2, LX/0546;->LIZJ:Z

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v1

    sget-object v0, LX/04eU;->COLD_STARTUP:LX/04eU;

    invoke-virtual {v1, v0}, LX/04eH;->LIZLLL(LX/04eU;)V

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJ()LX/03Du;

    move-result-object v0

    const-string v8, "cold_boot_main_create_duration"

    invoke-virtual {v0, v8}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v7

    sget-object v0, LX/03B4;->MAIN_CREATE:LX/03B4;

    invoke-virtual {v7, v0}, LX/039E;->LJJJJZ(LX/03B4;)V

    sget-object v3, LX/03Ay;->MAIN_CREATE:LX/03Ay;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_0

    iput-object v3, v7, LX/039E;->LJJJLIIL:LX/03Ay;

    iput-wide v0, v7, LX/039E;->LJJJLL:J

    iput-wide v0, v7, LX/039E;->LJJJLZIJ:J

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cold_boot_application_to_main"

    invoke-static {v3, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v8, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v3, "cold_boot_main_create_start_to_init_scene"

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v6, "main_create_before_super"

    invoke-static {v8, v6}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "main_act_begin_to_super"

    invoke-static {v6, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v6, "method_main_create_begin_to_splash_ad"

    invoke-static {v6, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v6, "main_act_create_assem"

    invoke-virtual {v7, v6, v2}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-wide v7, LX/02xO;->LIZJ:J

    cmp-long v6, v7, v0

    if-nez v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LIZJ:J

    :cond_1
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/04ng;->LL:LX/04ng;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {v0}, LX/049K;->LJJI()V

    invoke-static {}, LX/03rj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "monitor_scene"

    const-string/jumbo v0, "scene_launch"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "launch_type"

    const-string v0, "launch_type_main"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "vv_code"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "launch_has_main"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_2
    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    iget-object v0, v4, LX/04m0;->LIZ:LX/04FM;

    invoke-virtual {v1, v0}, LX/03nh;->LIZIZ(Landroid/app/Activity;)V

    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_main_create_init_scene_duration"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_main_create_dispatch_scene_create_to_main_root_fragment"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v8, LX/04pI;->LIZ:LX/04pL;

    iget-wide v1, v8, LX/04pL;->LJFF:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/04pL;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/04pL;->LJI:J

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0UkE;

    invoke-direct {v0, v8}, LX/0UkE;-><init>(LX/04pL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainActivity;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    sget-object v1, LX/04oZ;->LIZIZ:LX/04oZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04oZ;->LJIIL(Landroid/content/Context;)V

    invoke-static {}, LX/04QS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/04fX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/04fX;->LIZJ:Lkotlin/Pair;

    sput-object v0, LX/04fX;->LJFF:Ljava/lang/Boolean;

    sget-object v0, LX/04fX;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/04fX;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/04pX;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->clearFriends2TabAssem()V

    :cond_4
    const-string v0, "beforeSuperOnCreate Start"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v0, p1, v5}, Lcom/ss/android/ugc/aweme/main/MainActivity;->beforeSuperOnCreate(Landroid/os/Bundle;Z)V

    const-string v0, "beforeSuperOnCreate End"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/04m0;->LIZ:LX/04FM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "main activity onCreate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05e3;->LIZ(Ljava/lang/String;)V

    sget v0, LX/05e3;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/05e3;->LIZ:I

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    if-eqz p1, :cond_7

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, LX/04m0;->LIZ:LX/04FM;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sput-object v0, LX/04kX;->LJIIIIZZ:Landroid/content/Intent;

    invoke-static {v1}, LX/04kX;->LIZ(Z)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->onDestroy()V

    sget-object v0, LX/04oZ;->LIZIZ:LX/04oZ;

    invoke-virtual {v0}, LX/04oZ;->LJIILJJIL()V

    return-void
.end method

.method public final onKeyBack()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->pZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Ck2(Ljava/lang/Boolean;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04fp;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->ZM1()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->ZM1()V

    :cond_2
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZLLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZJ:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ab;

    invoke-interface {v0, p1, p2}, LX/05Ab;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZLLLI:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0x43

    if-eq p1, v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v1, "page_discover"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ma3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v1, "page_profile"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ma3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v1, "page_camera"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ma3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/06qe;

    if-eqz v0, :cond_7

    check-cast v1, LX/06qe;

    invoke-interface {v1}, LX/06qe;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    sget-object v0, LX/0726;->GOBACK_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->pZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Ck2(Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04fp;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->ZM1()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->ZM1()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    sget-boolean v0, LX/07Uu;->LIZ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZLLLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "onRestoreInstanceState Start"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainActivity;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/MainActivity;->stateManager:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/MainActivity;->homeViewModel:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainActivity;->prepareActivityVM()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/MainActivity;->stateManager:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/MainActivity;->homeViewModel:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    sget-boolean v0, LX/056h;->LIZIZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v2

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "cur_fragment"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJLIL:LX/06qd;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06qd;->LIZ:LX/06fA;

    iget-object v0, v0, LX/06fA;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "last_fragment"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJIL:Ljava/lang/String;

    :cond_3
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isForcedRefreshView"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "fromStart"

    const-string v0, "MainPage"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    const-string v1, "HOME"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :goto_1
    const-string/jumbo v0, "slide_switch_scanScroll"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {p0, v0}, LX/05D1;->LIZ(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0, p1}, LX/04wd;->onRestoreInstanceState(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/08Ay;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mActivityResultListener:LX/0Puc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->pZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->ji2()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {p0, v0}, LX/05D1;->LIZ(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0, p1, p2, p3}, LX/04wd;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/062n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_4
    xor-int/lit8 v0, v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "onSaveInstanceState Start"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-boolean v0, LX/056h;->LIZIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_fragment"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "last_fragment"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ta3()Z

    move-result v1

    const-string/jumbo v0, "slide_switch_scanScroll"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previousTag"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KV;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06KV;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "page_setting"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    const-string/jumbo v0, "should_show_slide_setting"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {p0, v0}, LX/05D1;->LIZ(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0, p1}, LX/04wd;->onSaveInstanceState(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/08Ay;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final registerActivityOnKeyDownListener(LX/05Ab;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZJ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZJ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZJ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final setVpEnableDispatchTouchEventCheck(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->pZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Fc1(Z)V

    :cond_0
    return-void
.end method

.method public final splashOverShowMandatoryLoginPage()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {p0, v0}, LX/05D1;->LIZ(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0}, LX/04wd;->splashOverShowMandatoryLoginPage()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final unRegisterActivityOnKeyDownListener(LX/05Ab;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->uZ()LX/04m0;

    move-result-object v0

    invoke-virtual {v0}, LX/04m0;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "onNewIntent"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {p0, v0}, LX/05D1;->LIZ(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0, v2}, LX/04wd;->onNewIntent(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "saf: MainActivity onNewIntent End"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->v0(Landroid/os/Bundle;)V

    return-void
.end method

.method public final vZ()LX/07fH;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIL:LX/07fH;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIIL:LX/056I;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v1, v0}, LX/056I;->LJIJJ(Lcom/ss/android/ugc/aweme/main/MainActivity;)LX/07fH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIL:LX/07fH;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIL:LX/07fH;

    return-object v0
.end method

.method public final wZ()LX/07fH;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZ:LX/07fH;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLIIIL:LX/056I;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->vZ()LX/07fH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/056I;->LJJIIJ(Lcom/ss/android/ugc/aweme/main/MainActivity;LX/07fH;)LX/07fH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZ:LX/07fH;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;->LLLILZ:LX/07fH;

    return-object v0
.end method

.method public final xZ()Lcom/ss/android/ugc/aweme/main/TabChangeManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    return-object v0
.end method

.method public final xj(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0, p1, p3}, LX/1arl;->LIZ(Landroid/app/Activity;I[I)V

    return-void
.end method
