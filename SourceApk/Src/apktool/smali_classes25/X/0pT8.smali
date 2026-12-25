.class public final LX/0pT8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pT6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final LL:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0pT6;


# direct methods
.method public constructor <init>(Ljava/util/Stack;LX/0pQm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pT8;->LL:Ljava/util/Stack;

    iput-object p2, p0, LX/0pT8;->LLJJIJI:LX/0pT6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "GLRenderVideoSink$RenderTask@e485.run"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0pT8;->LL:Ljava/util/Stack;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0pT8;->LL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pT8;->LL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, LX/0pT8;->LLJJIJI:LX/0pT6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "release"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "dequeued"

    invoke-static {v3, v0}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0pT6;->LLJJIII(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3, v1}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0pT6;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v3, v1}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0pT6;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    const-string v0, "GLRenderVideoSink$RenderTask@e485.run"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
