.class public Lcom/lynx/canvas/KryptonViewAdaptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MkU;


# instance fields
.field public final LL:LX/130C;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WOj;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

.field public LLJJIJIL:J

.field public LLJJJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/130C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LL:LX/130C;

    return-void
.end method

.method public static LIZJ(LX/1WOj;LX/130C;)Lcom/lynx/canvas/KryptonViewAdaptor;
    .locals 3

    if-nez p0, :cond_0

    const-string v1, "KryptonViewAdaptor"

    const-string/jumbo v0, "surface view should not be null"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/lynx/canvas/KryptonViewAdaptor;

    invoke-direct {v2, p1}, Lcom/lynx/canvas/KryptonViewAdaptor;-><init>(LX/130C;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/lynx/canvas/PlatformCanvasView;

    invoke-direct {v0}, Lcom/lynx/canvas/PlatformCanvasView;-><init>()V

    iput-object v0, v2, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-interface {p0}, LX/1WOj;->LJJZZIII()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, LX/1WOe;

    invoke-direct {v0, v2}, LX/1WOe;-><init>(Lcom/lynx/canvas/KryptonViewAdaptor;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    new-instance v0, LX/1WOf;

    invoke-direct {v0, p0, v2}, LX/1WOf;-><init>(LX/1WOj;Lcom/lynx/canvas/KryptonViewAdaptor;)V

    invoke-interface {p0, v0}, LX/1WOj;->LJL(LX/1WOf;)V

    return-object v2
.end method


# virtual methods
.method public final declared-synchronized LIZ()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->LIZJ()V

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/lynx/canvas/SurfaceHolder;->LIZIZ(J)V

    iput-wide v1, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "KryptonViewAdaptor"

    const-string v0, "ignore layout update, surfaceView has been released"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJJ:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1, p1}, Lcom/lynx/canvas/PlatformCanvasView;->LJFF(IILandroid/graphics/Rect;)V

    return-void
.end method

.method public final LJ(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PlatformCanvasView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setContentScaleOverride "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    iput p1, v3, Lcom/lynx/canvas/PlatformCanvasView;->LJIIJ:F

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lcom/lynx/canvas/PlatformCanvasView;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/lynx/canvas/PlatformCanvasView;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/canvas/KryptonApp;->LJIJJLI(F)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WOj;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-interface {v0}, LX/1WOj;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/1WOj;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LL:LX/130C;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJI(LX/0MkU;IILX/130C;)V

    :cond_2
    iget-object v4, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJJ:Landroid/graphics/Rect;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    iget v2, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1, v4}, Lcom/lynx/canvas/PlatformCanvasView;->LJFF(IILandroid/graphics/Rect;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF(Lcom/lynx/canvas/KryptonApp;)V
    .locals 11

    const-string v6, "miniGame"

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1WOj;

    if-nez v4, :cond_0

    const-string v1, "KryptonViewAdaptor"

    const-string v0, "ignore setup, surfaceView has been released"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v4}, LX/1WOj;->getDensity()F

    move-result v8

    iget-object v5, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-interface {v4}, LX/1WOj;->getWidth()I

    move-result v9

    invoke-interface {v4}, LX/1WOj;->getHeight()I

    move-result v10

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIZ(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;FII)Z

    invoke-interface {v4}, LX/1WOj;->LJJZZIII()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "KryptonViewAdaptor"

    const-string v0, "create surface for surfaceCreated event missed."

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/lynx/canvas/KryptonViewAdaptor;->nativeCreateSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J

    :cond_1
    iget-object v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-interface {v4}, LX/1WOj;->getWidth()I

    move-result v2

    invoke-interface {v4}, LX/1WOj;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->LL:LX/130C;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJI(LX/0MkU;IILX/130C;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public native nativeCreateSurface(Landroid/view/Surface;)J
.end method
