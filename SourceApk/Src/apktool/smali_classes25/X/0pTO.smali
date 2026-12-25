.class public final LX/0pTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;


# instance fields
.field public final synthetic LIZ:LX/0pTP;


# direct methods
.method public constructor <init>(LX/0pTP;)V
    .locals 0

    iput-object p1, p0, LX/0pTO;->LIZ:LX/0pTP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createRenderTarget(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pV9;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Ljava/lang/String;J)V

    return-void
.end method

.method public final createVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 5

    iget-object v4, p0, LX/0pTO;->LIZ:LX/0pTP;

    sget-object v3, LX/0pTN;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v0, v4, LX/0pTP;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTH;

    sget-object v0, LX/0pTN;->LIZIZ:LX/0pTP;

    if-ne v4, v0, :cond_2

    iget-boolean v0, v4, LX/0pTP;->LIZJ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0pTH;->LJIILIIL()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v0, :cond_0

    sget-object v0, LX/0pTN;->LIZJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    sput-object v1, LX/0pTN;->LIZJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    sput-object v4, LX/0pTN;->LIZLLL:LX/0pTP;

    if-eq v0, v1, :cond_0

    move-object v2, v0

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->release()V

    :cond_1
    return-object v1

    :cond_2
    :try_start_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    return-object v2
.end method

.method public final synthetic hasAutoView()Z
    .locals 1

    invoke-static {p0}, LX/0pV9;->LIZIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)Z

    move-result v0

    return v0
.end method
