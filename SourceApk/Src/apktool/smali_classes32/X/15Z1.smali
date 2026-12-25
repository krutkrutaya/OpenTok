.class public final LX/15Z1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public LL:LX/0BIb;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Z1;->LLJL:LX/02zH;

    return-void
.end method

.method private final getHybridContainerService()Lcom/bytedance/android/live/browser/IHybridContainerService;
    .locals 1

    iget-object v0, p0, LX/15Z1;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    return-object v0
.end method

.method private final setPendingLoad(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Z1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/15Z1;->LL:LX/0BIb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15Z1;->setPendingLoad(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Z1;->LLJJJIL:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/15Z1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const-string v0, "dropped"

    invoke-static {v0}, LX/0PEN;->LJ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15Z1;->setPendingLoad(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/038Y;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;->deferBanner()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Z1;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Z1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/15Z1;->LLJJL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15Z1;->setPendingLoad(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/15Z1;->LLJJJIL:Z

    if-eqz v0, :cond_1

    new-instance v4, LX/15ZE;

    invoke-direct/range {v4 .. v10}, LX/15ZE;-><init>(LX/15Z1;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-direct {p0, v4}, LX/15Z1;->setPendingLoad(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "pending"

    invoke-static {v0}, LX/0PEN;->LJ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-wide v3, LX/0PEN;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v0, "before_first_screen"

    :goto_0
    invoke-static {v0}, LX/0PEN;->LJ(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, LX/15Z1;->LJ(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    return-void

    :cond_2
    const-string v0, "in_session"

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Z1;->LLJJJIL:Z

    iget-object v1, p0, LX/15Z1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15Z1;->setPendingLoad(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/0PEN;->LJ(Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/038Y;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    iput-object v9, v8, LX/15Z1;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v8, LX/15Z1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/15Z1;->LLJJL:J

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/15Z1;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v8, LX/15Z1;->LL:LX/0BIb;

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v3, p3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-direct {v8}, LX/15Z1;->getHybridContainerService()Lcom/bytedance/android/live/browser/IHybridContainerService;

    move-result-object v0

    invoke-interface {v0, v9, v3}, Lcom/bytedance/android/live/browser/IHybridContainerService;->Rl0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    move-object v7, v8

    move-object v9, v9

    move-object v10, v10

    move-object v13, v13

    move-object v14, v14

    move-object v8, v0

    invoke-virtual/range {v7 .. v14}, LX/15Z1;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {v1, v0}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1}, LX/0BIb;->LJI()V

    :goto_0
    sget-wide v2, LX/0PEN;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    sput-wide v2, LX/0PEN;->LJIIIZ:J

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, -0x1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v8, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v8, LX/15Z1;->LL:LX/0BIb;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v2}, LX/0BIb;->LJJI(Z)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Cannot remove existing views"

    invoke-interface {v14, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-direct {v8}, LX/15Z1;->getHybridContainerService()Lcom/bytedance/android/live/browser/IHybridContainerService;

    move-result-object v15

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-instance v7, LX/15ZC;

    invoke-direct/range {v7 .. v14}, LX/15ZC;-><init>(LX/15Z1;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/038Y;)V

    const/16 v19, 0x1

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    invoke-interface/range {v15 .. v20}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v0

    iput-object v0, v8, LX/15Z1;->LL:LX/0BIb;

    invoke-virtual {v8, v0, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v2, LX/15ZO;->LL:LX/15ZO;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_2
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v8}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/038Y;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    move-object v7, p3

    if-nez v7, :cond_0

    const-string v1, ""

    :goto_0
    const-string v0, "banner_lynx_extra"

    move-object v10, p1

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/15Z4;

    move-wide v3, p4

    move-object v6, p2

    move-object v5, p0

    move-object v8, v6

    invoke-direct/range {v1 .. v10}, LX/15Z4;-><init>(LX/03KJ;JLX/15Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v10, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    return-void

    :cond_0
    move-object v1, v7

    goto :goto_0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Z1;->LLJJLIIIJLLLLLLLZ:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getDeferLoadUntilFirstScreen()Z
    .locals 1

    iget-boolean v0, p0, LX/15Z1;->LLJJJIL:Z

    return v0
.end method

.method public final getLynxExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Z1;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldBlockClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Z1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getShowingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Z1;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSparkView()LX/0BIb;
    .locals 1

    iget-object v0, p0, LX/15Z1;->LL:LX/0BIb;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/15Z1;->LL:LX/0BIb;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJII(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/15Z1;->LL:LX/0BIb;

    iput-object v1, p0, LX/15Z1;->LLJJIJI:Ljava/lang/String;

    iput-object v1, p0, LX/15Z1;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Z1;->LLJJJIL:Z

    invoke-direct {p0, v1}, LX/15Z1;->setPendingLoad(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/15Z1;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/15Z1;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/15Z1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Z1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12f

    invoke-static {v0, v1}, LX/0PJR;->LIZJ(IZ)V

    :cond_0
    iget-object v0, p0, LX/15Z1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    iget-boolean v0, p0, LX/15Z1;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    sget-wide v2, LX/0PEN;->LJIIJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    sput-wide v2, LX/0PEN;->LJIIJ:J

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-boolean v0, p0, LX/15Z1;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    sget-wide v2, LX/0PEN;->LJIIJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    sput-wide v2, LX/0PEN;->LJIIJ:J

    return-void
.end method

.method public final setDeferLoadUntilFirstScreen(Z)V
    .locals 0

    iput-boolean p1, p0, LX/15Z1;->LLJJJIL:Z

    return-void
.end method

.method public final setLynxExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/15Z1;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setOverlayStyle(Z)V
    .locals 1

    iget-boolean v0, p0, LX/15Z1;->LLJJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/15Z1;->LLJJJ:Z

    return-void
.end method

.method public final setShouldBlockClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Z1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setShowingUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/15Z1;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setSparkView(LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/15Z1;->LL:LX/0BIb;

    return-void
.end method
