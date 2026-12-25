.class public final LX/18B6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1a2D;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:LX/18B8;

.field public LIZJ:LX/18Aq;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18B6;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, LX/18B8;

    invoke-direct {v0}, LX/18B8;-><init>()V

    iput-object v0, p0, LX/18B6;->LIZIZ:LX/18B8;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/18B9;)V
    .locals 2

    instance-of v0, p2, LX/18B7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18B6;->LIZLLL:Z

    iget-object v1, p0, LX/18B6;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    check-cast p2, LX/18B7;

    iget-object v0, p2, LX/18B7;->LIZ:Landroid/view/SurfaceView;

    invoke-static {v1, p1, v0}, LX/19Ie;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;)LX/18Aq;

    move-result-object v0

    iput-object v0, p0, LX/18B6;->LIZJ:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18B6;->LIZIZ:LX/18B8;

    iput-object v0, v1, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLIL:LX/0nMh;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/18B6;->LIZJ:LX/18Aq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189j;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/18B6;->LIZJ:LX/18Aq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/18B6;->LIZJ:LX/18Aq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(F)V
    .locals 4

    iget-object v3, p0, LX/18B6;->LIZJ:LX/18Aq;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0cyc;->LIZJ(F)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, v3, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-interface {v1, v2, v0}, LX/18LP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/18B6;->LIZJ:LX/18Aq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189j;->LJ()V

    :cond_0
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, LX/18B6;->LIZLLL:Z

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18B6;->LIZLLL:Z

    iget-object v0, p0, LX/18B6;->LIZJ:LX/18Aq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->stop()V

    :cond_0
    iget-object v0, p0, LX/18B6;->LIZJ:LX/18Aq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/189j;->LIZJ()V

    :cond_1
    return-void
.end method
