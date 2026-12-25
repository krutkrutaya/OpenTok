.class public final LX/1ONm;
.super LX/1Hmv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ONl;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1ONl;)V
    .locals 1

    iput-object p1, p0, LX/1ONm;->LL:LX/1ONl;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ONm;->LLJJIJI:Z

    invoke-direct {p0}, LX/1Hmv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    iget-object v0, v0, LX/1ONl;->LIZIZ:LX/1ONs;

    invoke-interface {v0, p1}, LX/1ONs;->uk(Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 2

    const-string v1, "WelcomeVideoViewHolder"

    const-string v0, "onPlayFailed:"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    iget-object v1, v0, LX/1ONl;->LIZLLL:LX/032Z;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 3

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    iget-object v0, v0, LX/1ONl;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1ONm;->LL:LX/1ONl;

    iget-object v0, v2, LX/1ONl;->LJFF:LX/07NK;

    iget v1, v0, LX/07NK;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/1ONl;->LIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1ONm;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42aa0000    # 85.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    iget-object v0, v0, LX/1ONl;->LJ:LX/1ONq;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v1, v0, LX/1ONq;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIIZ(F)V

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    iget-object v0, v0, LX/1ONl;->LIZIZ:LX/1ONs;

    invoke-interface {v0, v2}, LX/1ONs;->uk(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    invoke-virtual {v0}, LX/1ONl;->LIZ()V

    :cond_2
    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 2

    const-string v1, "WelcomeVideoViewHolder"

    const-string v0, "onRenderFirstFrame:"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderReady(LX/08IE;)V
    .locals 2

    const-string v1, "WelcomeVideoViewHolder"

    const-string v0, "onRenderReady:"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    iget-object v1, v0, LX/1ONl;->LIZLLL:LX/032Z;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    const-string v1, "WelcomeVideoViewHolder"

    const-string v0, "onResumePlay:"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ONm;->LL:LX/1ONl;

    iget-object v1, v0, LX/1ONl;->LIZLLL:LX/032Z;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method
