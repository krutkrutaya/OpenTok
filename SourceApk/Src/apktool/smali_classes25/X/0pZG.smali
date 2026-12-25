.class public final synthetic LX/0pZG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;


# instance fields
.field public final synthetic LIZ:LX/0pY8;

.field public final synthetic LIZIZ:LX/0pZH;


# direct methods
.method public synthetic constructor <init>(LX/0pY8;LX/0pZH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZG;->LIZ:LX/0pY8;

    iput-object p2, p0, LX/0pZG;->LIZIZ:LX/0pZH;

    return-void
.end method


# virtual methods
.method public final OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V
    .locals 7

    iget-object v0, p0, LX/0pZG;->LIZ:LX/0pY8;

    iget-object v6, p0, LX/0pZG;->LIZIZ:LX/0pZH;

    iget-object v5, v0, LX/0pY8;->LIZ:LX/0pXV;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v5, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZ:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-interface {v6, p3, p4}, LX/0pZH;->onRelease(J)V

    return-void

    :cond_1
    invoke-interface {v6, p3, p4}, LX/0pZH;->onSynchronouslyCompleted(J)V

    return-void

    :cond_2
    invoke-interface {v6, p3, p4}, LX/0pZH;->onNotRead(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
