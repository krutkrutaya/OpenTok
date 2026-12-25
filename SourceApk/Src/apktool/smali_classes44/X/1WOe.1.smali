.class public final LX/1WOe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:Lcom/lynx/canvas/KryptonViewAdaptor;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonViewAdaptor;)V
    .locals 0

    iput-object p1, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    iget-object v3, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    monitor-enter v3

    :try_start_0
    const-string v2, "KryptonViewAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surfaceChanged, holder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v1, v2, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    iget-object v0, v2, Lcom/lynx/canvas/KryptonViewAdaptor;->LL:LX/130C;

    invoke-virtual {v1, v2, p3, p4, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJI(LX/0MkU;IILX/130C;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 6

    iget-object v5, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    monitor-enter v5

    :try_start_0
    const-string v2, "KryptonViewAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surfaceCreated, holder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with surface mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v0, v0, Lcom/lynx/canvas/KryptonViewAdaptor;->LL:LX/130C;

    iget v0, v0, LX/130C;->value:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->nativeCreateSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J

    iget-object v0, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v0, v0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WOj;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v3, v4, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-interface {v0}, LX/1WOj;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/1WOj;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v0, v0, Lcom/lynx/canvas/KryptonViewAdaptor;->LL:LX/130C;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJI(LX/0MkU;IILX/130C;)V

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 6

    iget-object v5, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    monitor-enter v5

    :try_start_0
    const-string v2, "KryptonViewAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surfaceDestroyed, holder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v0, v0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIIJIL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJII()V

    iget-object v0, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-wide v3, v0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/lynx/canvas/SurfaceHolder;->LIZIZ(J)V

    iget-object v0, p0, LX/1WOe;->LL:Lcom/lynx/canvas/KryptonViewAdaptor;

    iput-wide v1, v0, Lcom/lynx/canvas/KryptonViewAdaptor;->LLJJIJIL:J

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
