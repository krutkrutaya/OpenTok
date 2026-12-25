.class public Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;
.super Landroid/service/wallpaper/WallpaperService;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperHost;


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1X0P;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

.field public final LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LL:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0P;

    :try_start_0
    invoke-virtual {v0}, LX/1X0P;->LIZ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;->LJFF(F)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0P;

    :try_start_0
    invoke-virtual {v0}, LX/1X0P;->LIZ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperEngineDelegate;->LJ()V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LLJJIJI:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LLJJIJI:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LLJJIJI:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    monitor-exit v4

    return-object v0

    :cond_1
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/0Cul;->LIZ:LX/0Cul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cul;->LIZ()Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    :try_start_2
    sget-object v0, LX/0Cul;->LIZ:LX/0Cul;

    invoke-virtual {v0}, LX/0Cul;->LIZIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    monitor-exit v4

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_2
    :try_start_4
    const-string v2, "com.ss.android.ugc.aweme.livewallpaper.AmeLiveWallpaperDelegateImpl"

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    if-eqz v1, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v1, p0, p0}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;->onCreate(Landroid/service/wallpaper/WallpaperService;Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperHost;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LLJJIJI:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    monitor-exit v4

    return-object v1

    :catchall_2
    monitor-exit v4

    return-object v3

    :catchall_3
    :cond_3
    monitor-exit v4

    return-object v3

    :catchall_4
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LIZJ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    return-void
.end method

.method public final onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 2

    new-instance v1, LX/1X0P;

    invoke-direct {v1, p0}, LX/1X0P;-><init>(Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LLJJIJI:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LLJJIJI:Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livewallpaper/AmeLiveWallpaper;->LIZJ()Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/livewallpaper/IAmeLiveWallpaperDelegate;->onStartCommand(Landroid/content/Intent;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/service/wallpaper/WallpaperService;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method
