.class public final LX/0pIJ;
.super Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/0pIK;

.field public LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pQm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 7

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;-><init>()V

    new-instance v0, LX/0pIK;

    invoke-direct {v0, p0}, LX/0pIK;-><init>(LX/0pIJ;)V

    iput-object v0, p0, LX/0pIJ;->LLJJIJI:LX/0pIK;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->addVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    new-instance v6, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v6}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    invoke-virtual {p0, v6}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->getParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    const-string/jumbo v0, "vmixer_width"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    const-string/jumbo v0, "vmixer_height"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    const-string/jumbo v1, "vmixer_enable_gl_finish"

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isNeedFinish()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    const-wide/16 v1, 0x400

    and-long/2addr v1, p1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "vmixer_clear_stencil"

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x800

    and-long/2addr p1, v0

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    const-string/jumbo v0, "vmixer_clear_rect"

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {p0, v6}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-boolean v2, p0, LX/0pIJ;->LL:Z

    invoke-virtual {p0, v3}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setEnable(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LLIZ(II)V
    .locals 2

    new-instance v1, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->getParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    const-string/jumbo v0, "vmixer_width"

    invoke-virtual {v1, v0, p1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "vmixer_height"

    invoke-virtual {v1, v0, p2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pIJ;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0pIJ;->LLJJIJI:LX/0pIK;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->removeVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    iget-object v0, p0, LX/0pIJ;->LLJJIJI:LX/0pIK;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, LX/0pIJ;->LLJJIJI:LX/0pIK;

    invoke-super {p0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
