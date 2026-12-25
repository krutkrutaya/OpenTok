.class public final LX/03pU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/03pU;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(LX/03U9;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background player: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", enableBackgroundPlay : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/03U9;->LJJLIIIJILLIZJL()LX/03o7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03o7;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, LX/03U9;->LJJLIIIJILLIZJL()LX/03o7;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03o7;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, LX/03U9;->LJJLIIIJILLIZJL()LX/03o7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03o7;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03tw;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/experiment/Config;->releasePlayer:Z

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/03U9;->LJJLIIIJILLIZJL()LX/03o7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03o7;->release()V

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background player disabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/03U9;->LJJLIIIJILLIZJL()LX/03o7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03o7;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/03U9;->LJJLIIIJILLIZJL()LX/03o7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03o7;->pause()V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method
