.class public final LX/0pcW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcW;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pcW;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 2

    const-string v0, "LyraxVideoProcessingRuntimePeer$Dependency@8506.run"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0pcW;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pcW;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    monitor-exit p0

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "LyraxVideoProcessingRuntimePeer$Dependency@8506.run"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
