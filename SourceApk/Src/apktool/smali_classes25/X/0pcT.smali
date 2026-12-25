.class public final synthetic LX/0pcT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pcS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcT;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pcR;)V
    .locals 3

    iget-object v2, p0, LX/0pcT;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0pcR;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIIZ:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJII()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-string v1, "Processing owner close failed"

    iget-object v0, p1, LX/0pcR;->LIZIZ:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-void
.end method
