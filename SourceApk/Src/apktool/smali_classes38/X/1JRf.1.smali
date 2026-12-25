.class public final LX/1JRf;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1JRe;


# direct methods
.method public constructor <init>(LX/1JRe;)V
    .locals 0

    iput-object p1, p0, LX/1JRf;->LL:LX/1JRe;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 2

    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    invoke-virtual {v0, p0}, LX/1JRe;->LJLILLLLZI(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JRi;->setIsBoosting(Z)V

    :cond_0
    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIIZI()V

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 2

    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JRi;->setIsBoosting(Z)V

    :cond_1
    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    invoke-virtual {v0, p0}, LX/1JRe;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Blue wave onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1KUG;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    invoke-virtual {v0, p0}, LX/1JRe;->LJJIII(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/1KUF;)V
    .locals 2

    const-string v1, "LiveMatchBasicScoreComponent"

    const-string v0, "Blue wave onCancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    invoke-virtual {v0, p0}, LX/1JRe;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(LX/1KUH;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 6

    iget-object v0, p0, LX/1JRf;->LL:LX/1JRe;

    iget-object v5, v0, LX/1JRe;->LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, LX/1JRe;->LLJJL:LX/1JRi;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1JRi;->getDividerPosition()[F

    move-result-object v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Blue wave onFirstFrame: containerVis="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " w="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " x="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " right="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " divider="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rightBarEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, v3}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " screenW="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_6

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_5

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto/16 :goto_1

    :cond_7
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final LJIILIIL(LX/1KUF;)V
    .locals 2

    const-string v1, "LiveMatchBasicScoreComponent"

    const-string v0, "Blue wave onCompositionReady"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/1KUI;)V
    .locals 0

    return-void
.end method
