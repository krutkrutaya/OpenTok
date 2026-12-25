.class public final LX/1W6o;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJIJIL:Landroid/graphics/Bitmap;

.field public LLJJJ:Landroid/graphics/Bitmap;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/graphics/Paint;

.field public LLJJJJLIIL:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/1W6o;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1W6o;->LLJJJJJIL:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, LX/1W6o;->LLJJJJLIIL:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1W6o;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getMAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, LX/1W6o;->LL:Z

    return v0
.end method

.method public final getMIgnoreAttachStatus()Z
    .locals 1

    iget-boolean v0, p0, LX/1W6o;->LLJJIJI:Z

    return v0
.end method

.method public final getMIsShowLastFrame()Z
    .locals 1

    iget-boolean v0, p0, LX/1W6o;->LLJJJIL:Z

    return v0
.end method

.method public final getMIsShowPoster()Z
    .locals 1

    iget-boolean v0, p0, LX/1W6o;->LLJJJJ:Z

    return v0
.end method

.method public final getMLastFrame()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/1W6o;->LLJJJ:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getMLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/1W6o;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1W6o;->LLJJJJJIL:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPoster()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/1W6o;->LLJJIJIL:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getMRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/1W6o;->LLJJJJLIIL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1W6o;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1W6o;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1W6o;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/1W6o;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1W6o;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, LX/1W6o;->LLJJIJIL:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1W6o;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1W6o;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1W6o;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1W6o;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W6o;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1W6o;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1W6o;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1W6o;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1W6o;->LLJJJ:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1W6o;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W6o;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public final setMAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1W6o;->LL:Z

    return-void
.end method

.method public final setMIgnoreAttachStatus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1W6o;->LLJJIJI:Z

    return-void
.end method

.method public final setMIsShowLastFrame(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1W6o;->LLJJJIL:Z

    return-void
.end method

.method public final setMIsShowPoster(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1W6o;->LLJJJJ:Z

    return-void
.end method

.method public final setMLastFrame(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/1W6o;->LLJJJ:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setMLifecycleRegistry(Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 0

    iput-object p1, p0, LX/1W6o;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method public final setMPaint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/1W6o;->LLJJJJJIL:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPoster(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/1W6o;->LLJJIJIL:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setMRectF(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, LX/1W6o;->LLJJJJLIIL:Landroid/graphics/RectF;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
