.class public final LX/0pIK;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pIJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/0pIJ;


# direct methods
.method public constructor <init>(LX/0pIJ;)V
    .locals 0

    iput-object p1, p0, LX/0pIK;->LL:LX/0pIJ;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public final onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 1

    iget-object v0, p0, LX/0pIK;->LL:LX/0pIJ;

    iget-object v0, v0, LX/0pIJ;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
