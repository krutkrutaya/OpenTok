.class public final synthetic LX/0P0X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P0X;->LL:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0P0X;->LL:Landroid/view/Surface;

    const-string v4, "EngineRefreshSurfaceHelper@5fdf.onAfterEnsurePlayer$1$triggerRefreshSurface$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    instance-of v0, v1, LX/07jX;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "EngineRefreshSurfaceHelper"

    if-eqz v0, :cond_1

    :try_start_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "TextureView triggerRefreshSurface"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/07jX;

    invoke-interface {v1}, LX/07jX;->LJIIJJI()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/08TX;->LIZ(Landroid/view/Surface;)Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/08TX;->LIZ(Landroid/view/Surface;)Landroid/view/SurfaceHolder;

    move-result-object v2

    sget-object v0, LX/08TX;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07jX;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "SurfaceView triggerRefreshSurface"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1}, LX/07jX;->LJIIJJI()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/08TX;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07jX;->LJIIJJI()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
