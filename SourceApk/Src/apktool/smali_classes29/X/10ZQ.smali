.class public final LX/10ZQ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/10ZP;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/10ZP;I)V
    .locals 0

    iput-object p1, p0, LX/10ZQ;->LL:LX/10ZP;

    iput p2, p0, LX/10ZQ;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/10ZQ;->LL:LX/10ZP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/10ZO;->setInScroll(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/10ZQ;->LL:LX/10ZP;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/10ZO;->setAnimationY(I)V

    iget-object v0, p0, LX/10ZQ;->LL:LX/10ZP;

    invoke-virtual {v0, v2}, LX/10ZO;->setAnimating(Z)V

    iget-object v1, p0, LX/10ZQ;->LL:LX/10ZP;

    iget v0, p0, LX/10ZQ;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/10ZO;->setCurShowIndex(I)V

    iget-object v0, p0, LX/10ZQ;->LL:LX/10ZP;

    invoke-virtual {v0, v2}, LX/10ZO;->setInScroll(Z)V

    iget-object v3, p0, LX/10ZQ;->LL:LX/10ZP;

    invoke-virtual {v3}, LX/10ZO;->getCurrMusicProcess()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/10ZO;->LIZIZ(JLkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "transitionEnd newIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/10ZQ;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dynamicRect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10ZQ;->LL:LX/10ZP;

    invoke-virtual {v0}, LX/10ZO;->getDynamicRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10ZQ;->LL:LX/10ZP;

    invoke-virtual {v0}, LX/10ZO;->getCurrMusicProcess()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KtvLyricRender"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/10ZQ;->LL:LX/10ZP;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
