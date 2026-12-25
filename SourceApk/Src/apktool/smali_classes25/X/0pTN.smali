.class public final LX/0pTN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:LX/0pTP;

.field public static LIZJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

.field public static LIZLLL:LX/0pTP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pTN;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(LX/0pTH;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0pTN;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0pTN;->LIZIZ:LX/0pTP;

    invoke-static {v1}, LX/0pTN;->LIZLLL(LX/0pTP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pTP;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    monitor-exit v2

    return-void

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pTP;->LIZJ:Z

    :cond_3
    new-instance v0, LX/0pTP;

    invoke-direct {v0, p0}, LX/0pTP;-><init>(LX/0pTH;)V

    sput-object v0, LX/0pTN;->LIZIZ:LX/0pTP;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZIZ(LX/0pTH;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 2

    sget-object v1, LX/0pTN;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v0, LX/0pTN;->LIZLLL:LX/0pTP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pTP;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0pTN;->LIZJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    :goto_1
    monitor-exit v1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZJ(LX/0pTH;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0pTN;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0pTN;->LIZIZ:LX/0pTP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pTP;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pTP;->LIZJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0pTN;->LIZIZ:LX/0pTP;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZLLL(LX/0pTP;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0pTP;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTP;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/0pTH;)V
    .locals 3

    sget-object v2, LX/0pTN;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, LX/0pTN;->LIZLLL:LX/0pTP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pTP;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v1, LX/0pTN;->LIZJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const/4 v0, 0x0

    sput-object v0, LX/0pTN;->LIZJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    sput-object v0, LX/0pTN;->LIZLLL:LX/0pTP;

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->release()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    return-void
.end method
