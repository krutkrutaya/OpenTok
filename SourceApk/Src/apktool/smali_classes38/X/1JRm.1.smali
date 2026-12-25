.class public final LX/1JRm;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1JRe;


# direct methods
.method public constructor <init>(LX/1JRe;)V
    .locals 0

    iput-object p1, p0, LX/1JRm;->LL:LX/1JRe;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 2

    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    invoke-virtual {v0, p0}, LX/1JRe;->LJLILLLLZI(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JRi;->setIsBoosting(Z)V

    :cond_0
    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIIZI()V

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 2

    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLLLIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JRi;->setIsBoosting(Z)V

    :cond_1
    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    invoke-virtual {v0, p0}, LX/1JRe;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 1

    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

    invoke-virtual {v0, p0}, LX/1JRe;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(LX/1KUF;)V
    .locals 1

    iget-object v0, p0, LX/1JRm;->LL:LX/1JRe;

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
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/1KUF;)V
    .locals 0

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
