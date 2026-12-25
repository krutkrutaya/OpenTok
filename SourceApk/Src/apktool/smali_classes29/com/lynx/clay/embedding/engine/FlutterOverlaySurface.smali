.class public Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/lynx/clay/plugin/platform/PlatformViewsController;

.field public LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lynx/clay/plugin/platform/PlatformViewsController;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;->LIZ:Lcom/lynx/clay/plugin/platform/PlatformViewsController;

    iput-wide p2, p0, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;->LIZIZ:J

    return-void
.end method

.method public static createWithFunctorView(Lcom/lynx/clay/plugin/platform/PlatformViewsController;J)Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;-><init>(Lcom/lynx/clay/plugin/platform/PlatformViewsController;J)V

    return-object v0
.end method

.method public static createWithImageView(Lcom/lynx/clay/plugin/platform/PlatformViewsController;)Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 5

    iget-wide v3, p0, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;->LIZ:Lcom/lynx/clay/plugin/platform/PlatformViewsController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public bringToFront()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public dispose()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;->LIZIZ:J

    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public onSurfaceUpdated([I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeFromParent()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterOverlaySurface;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
