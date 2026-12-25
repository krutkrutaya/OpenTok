.class public final LX/1X0P;
.super Landroid/service/wallpaper/WallpaperService$Engine;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public volatile LIZ:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;)V
    .locals 0

    iput-object p1, p0, LX/1X0P;->LIZIZ:Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;

    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;
    .locals 3

    iget-object v0, p0, LX/1X0P;->LIZ:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1X0P;->LIZIZ:Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LIZJ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/1X0P;->LIZIZ:Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;->createEngineDelegate(Landroid/service/wallpaper/WallpaperService;)Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    move-result-object v0

    iput-object v0, p0, LX/1X0P;->LIZ:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public final onCommand(Ljava/lang/String;IIILandroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, LX/1X0P;->LIZ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;->LIZJ(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public final onSurfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceChanged(Landroid/view/SurfaceHolder;III)V

    invoke-virtual {p0}, LX/1X0P;->LIZ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;->LIZLLL(Landroid/view/SurfaceHolder;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceCreated(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0}, LX/1X0P;->LIZ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;->LIZ(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0}, LX/1X0P;->LIZ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;->LIZIZ(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, LX/1X0P;->LIZIZ:Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onVisibilityChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onVisibilityChanged(Z)V

    invoke-virtual {p0}, LX/1X0P;->LIZ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;->LJIIIIZZ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
