.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1WbQ;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJLIIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1d4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJL:LX/02zH;

    return-void
.end method

.method public static final synthetic LIZ(Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final getNewHorizontalThreshold()F
    .locals 2

    sget-object v0, LX/1J5M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureThreshold;

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureThreshold;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getOldHorizontalThreshold()F
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    return v0
.end method

.method private final getRenderNodeCaptureDelegate()LX/1WbR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WbR;

    return-object v0
.end method

.method private final getScaledTouchSlop()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getSpringAnimation()LX/026g;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026g;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(F)Z
    .locals 2

    invoke-static {}, LX/1J5M;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getOldHorizontalThreshold()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/1J5M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getNewHorizontalThreshold()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(F)V
    .locals 6

    sget-object v0, LX/0YF2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_3

    cmpl-float v0, v1, v5

    if-gez v0, :cond_3

    mul-float v2, v5, v1

    sub-float v0, v5, v1

    div-float/2addr v2, v0

    cmpg-float v0, v4, v3

    if-gez v0, :cond_1

    neg-float v2, v2

    :cond_1
    add-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v1, v5, v0

    add-float/2addr v5, v0

    div-float/2addr v1, v5

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    neg-float v1, v1

    :cond_2
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-gez p1, :cond_8

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p1, :cond_3

    :cond_2
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez p1, :cond_7

    :cond_3
    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LL:LX/1WbQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1WbQ;->Gl()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/1J5M;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LL:LX/1WbQ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1WbQ;->ud()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/1J5M;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollHorizontally(I)Z

    move-result v3

    :cond_6
    return v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LL:LX/1WbQ;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WbQ;->lh()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result v1

    return v1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getRenderNodeCaptureDelegate()LX/1WbR;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x42

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;I)V

    iget-object v4, v6, LX/1WbR;->LJFF:LX/1IoO;

    if-eqz v4, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    instance-of v0, p1, Landroid/graphics/RecordingCanvas;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    move-object v3, p1

    check-cast v3, Landroid/graphics/RecordingCanvas;

    invoke-virtual {v3}, Landroid/graphics/RecordingCanvas;->getMaximumBitmapWidth()I

    move-result v0

    if-gt v1, v0, :cond_5

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RecordingCanvas;->getMaximumBitmapHeight()I

    move-result v0

    if-gt v1, v0, :cond_5

    iget-object v2, v6, LX/1WbR;->LIZIZ:Landroid/graphics/RenderNode;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/RenderNode;

    const-string v0, "immersive_gesture_monitor"

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, v6, LX/1WbR;->LIZIZ:Landroid/graphics/RenderNode;

    :cond_0
    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v6, LX/1WbR;->LIZLLL:I

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v6, LX/1WbR;->LJ:I

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, LX/1WbR;->LIZLLL:I

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v6, LX/1WbR;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1WbR;->LIZJ:Z

    :cond_2
    iget-boolean v0, v6, LX/1WbR;->LIZJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_0
    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    iput-boolean v7, v6, LX/1WbR;->LIZJ:Z

    :cond_4
    invoke-interface {v4, v2}, LX/1IoO;->LIZ(Landroid/graphics/RenderNode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void

    :cond_5
    invoke-virtual {v5, p1}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    if-eqz p1, :cond_1

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LL:LX/1WbQ;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/1WbQ;->LLLLIIL()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_17

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v1, v7, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_d

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJIL:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJ:F

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    float-to-double v2, v1

    float-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/16 v0, -0x87

    if-le v2, v0, :cond_5

    const/16 v0, -0x2d

    if-ge v2, v0, :cond_4

    invoke-interface {v8}, LX/1WbQ;->lh()Z

    move-result v0

    if-ne v0, v7, :cond_5

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJ:Z

    invoke-interface {v8}, LX/1WbQ;->Oo()V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_3

    :cond_5
    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJJIL:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getScaledTouchSlop()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJI:F

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v5

    if-lez v0, :cond_7

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJI:F

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v5

    if-gez v0, :cond_a

    :cond_8
    invoke-interface {v8}, LX/1WbQ;->ud()Z

    move-result v0

    if-ne v0, v7, :cond_b

    invoke-static {}, LX/1J5M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LIZJ(F)V

    :goto_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Y8g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v1, :cond_9

    invoke-super {p0, v6}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/1WbQ;->Gl()Z

    move-result v0

    if-ne v0, v7, :cond_b

    invoke-static {}, LX/1J5M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LIZJ(F)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJ:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/0nLM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getScaledTouchSlop()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-interface {v8}, LX/1WbQ;->lh()Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-interface {v8}, LX/1WbQ;->r5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, LX/1WbQ;->L3()V

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_4

    :cond_f
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJI:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_10

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    cmpg-float v0, v1, v5

    if-gez v0, :cond_12

    :cond_11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v8}, LX/1WbQ;->ud()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/1WbQ;->bq()V

    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v8}, LX/1WbQ;->Gl()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/1WbQ;->K3()V

    goto :goto_5

    :cond_13
    iput v5, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJI:F

    iput v5, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJIL:F

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getSpringAnimation()LX/026g;

    move-result-object v0

    iget-boolean v0, v0, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getSpringAnimation()LX/026g;

    move-result-object v0

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_14
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getSpringAnimation()LX/026g;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v1

    if-lez v0, :cond_16

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_15
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v3, v0}, LX/01iu;->LJII(F)V

    iget-object v2, v3, LX/026g;->LJJ:LX/00fH;

    float-to-double v0, v5

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    iput v5, v3, LX/01iu;->LIZ:F

    invoke-virtual {v3}, LX/026g;->LJIIJ()V

    goto :goto_5

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const v1, -0x800001

    cmpg-float v0, v0, v1

    if-gez v0, :cond_15

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start spring animation failed, msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImmersiveGestureMonitor"

    invoke-static {v0, v1, v3}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJLIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJLIIL:J

    invoke-interface {v8}, LX/1WbQ;->qo()V

    :cond_18
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJIL:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getSpringAnimation()LX/026g;

    move-result-object v0

    iget-boolean v0, v0, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_19

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getSpringAnimation()LX/026g;

    move-result-object v0

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJ:F

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJ:Z

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJJJIL:Z

    goto/16 :goto_0
.end method

.method public final getEventListener$story_release()LX/1WbQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LL:LX/1WbQ;

    return-object v0
.end method

.method public final getRenderNodeDriver$story_release()LX/1IoO;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getRenderNodeCaptureDelegate()LX/1WbR;

    move-result-object v0

    iget-object v0, v0, LX/1WbR;->LJFF:LX/1IoO;

    return-object v0
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getRenderNodeCaptureDelegate()LX/1WbR;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WbR;->LIZJ:Z

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getSpringAnimation()LX/026g;

    move-result-object v0

    iget-boolean v0, v0, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getSpringAnimation()LX/026g;

    move-result-object v0

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, LX/0Y8g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, LX/0Y8g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    invoke-static {}, LX/0Y8g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LLJJJIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setEventListener$story_release(LX/1WbQ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->LL:LX/1WbQ;

    return-void
.end method

.method public final setRenderNodeDriver$story_release(LX/1IoO;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getRenderNodeCaptureDelegate()LX/1WbR;

    move-result-object v2

    iget-object v0, v2, LX/1WbR;->LJFF:LX/1IoO;

    if-eq v0, p1, :cond_1

    iput-object p1, v2, LX/1WbR;->LJFF:LX/1IoO;

    if-nez p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, v2, LX/1WbR;->LIZIZ:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/1WbR;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WbR;->LIZJ:Z

    goto :goto_0
.end method
