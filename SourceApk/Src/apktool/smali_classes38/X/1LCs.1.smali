.class public final LX/1LCs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1LBg;

.field public LIZIZ:LX/0rw9;

.field public LIZJ:LX/0rw9;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLandroid/view/TextureView;Ljava/lang/String;)LX/0rw9;
    .locals 10

    move-object v5, p4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    const-string v2, "PromoteCardPlayerHelper"

    if-eqz v0, :cond_1

    const-string v0, "Background video URL empty, skipping player creation"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    long-to-int v6, p1

    const-string v8, "extra_card"

    move-object v4, p3

    move-object v9, v7

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getVideoCleanPlayerController(Landroid/view/TextureView;Ljava/lang/String;ILX/1OBS;Ljava/lang/String;LX/0OX4;)LX/0rw9;

    move-result-object v1

    iput-object v1, p0, LX/1LCs;->LIZJ:LX/0rw9;

    const-string v0, "Background video player created successfully"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create background video player"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pauseAll: audio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LCs;->LIZ:LX/1LBg;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1LBg;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LCs;->LIZIZ:LX/0rw9;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rw9;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LCs;->LIZJ:LX/0rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rw9;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteCardPlayerHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LCs;->LIZ:LX/1LBg;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LBg;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1LCs;->LIZ:LX/1LBg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LBg;->stop()V

    :cond_1
    iget-object v0, p0, LX/1LCs;->LIZIZ:LX/0rw9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rw9;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1LCs;->LIZIZ:LX/0rw9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rw9;->pause()V

    :cond_2
    iget-object v0, p0, LX/1LCs;->LIZJ:LX/0rw9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rw9;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1LCs;->LIZJ:LX/0rw9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rw9;->pause()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/1LCs;->LIZLLL:Z

    const-string v3, "PromoteCardPlayerHelper"

    if-nez v0, :cond_0

    const-string v0, "resumeAll called before first shown, ignoring"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "resumeAll: audio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LCs;->LIZ:LX/1LBg;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1LBg;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LCs;->LIZIZ:LX/0rw9;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rw9;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LCs;->LIZJ:LX/0rw9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rw9;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LCs;->LIZ:LX/1LBg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1LBg;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1LCs;->LIZ:LX/1LBg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1LBg;->resume()V

    :cond_2
    iget-object v0, p0, LX/1LCs;->LIZIZ:LX/0rw9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rw9;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1LCs;->LIZIZ:LX/0rw9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rw9;->resume()V

    :cond_3
    iget-object v0, p0, LX/1LCs;->LIZJ:LX/0rw9;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rw9;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1LCs;->LIZJ:LX/0rw9;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rw9;->resume()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method
