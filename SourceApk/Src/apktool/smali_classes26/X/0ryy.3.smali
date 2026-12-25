.class public final LX/0ryy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/0ryx;

.field public final synthetic LIZIZ:LX/01de;

.field public final synthetic LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LIZLLL:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0ryx;LX/01de;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0ryy;->LIZ:LX/0ryx;

    iput-object p2, p0, LX/0ryy;->LIZIZ:LX/01de;

    iput-object p3, p0, LX/0ryy;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, LX/0ryy;->LIZLLL:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "countdown lottie load result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LetsDanceMainSpotBizViewElement"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLetsDanceCountdownResidueSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ryy;->LIZ:LX/0ryx;

    iget-object v1, v0, LX/0ryx;->LLJZ:LX/01de;

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    if-eq v1, v0, :cond_0

    const-string v0, "countdown lottie load finished after clear, drop it"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v2, p0, LX/0ryy;->LIZIZ:LX/01de;

    iget-object v1, p0, LX/0ryy;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v3, LY/AAListenerS242S0200000_24_I1;

    iget-object v2, p0, LX/0ryy;->LIZ:LX/0ryx;

    iget-object v1, p0, LX/0ryy;->LIZIZ:LX/01de;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v2, v0}, LY/AAListenerS242S0200000_24_I1;-><init>(LX/01de;LX/0ryx;I)V

    iget-object v0, v2, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LX/0ryy;->LIZ:LX/0ryx;

    iput-object v3, v0, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-virtual {v0, v3}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0ryy;->LIZLLL:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-virtual {v0, v1, v2}, LX/01de;->setMinAndMaxProgress(FF)V

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setProgress(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement countdown lottie progress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lzp-test"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/0ryy;->LIZ:LX/0ryx;

    iget-object v1, v0, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ryy;->LIZIZ:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object v1, p0, LX/0ryy;->LIZ:LX/0ryx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ryx;->LLLIIII:Z

    return-void
.end method
