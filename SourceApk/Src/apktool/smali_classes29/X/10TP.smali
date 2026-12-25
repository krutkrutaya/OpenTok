.class public final LX/10TP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/10TO;


# direct methods
.method public constructor <init>(LX/10TO;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/10TP;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/10TP;->LLJJIJI:LX/10TO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "TakeStageMarquee"

    const-string v0, "[TakeStageMarqueeDiag] onAnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TakeStageMarqueeDiag] onAnimationEnd len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10TP;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStageMarquee"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/10TP;->LLJJIJI:LX/10TO;

    sget-object v0, LX/10TR;->LLJJIJIIJIL:LX/10TR;

    iput-object v0, v1, LX/10TO;->LLJLL:LX/10TR;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/10TP;->LLJJIJI:LX/10TO;

    invoke-virtual {v0}, LX/10TO;->LJJJLIIL()V

    iget-object v1, p0, LX/10TP;->LLJJIJI:LX/10TO;

    iget-object v0, p0, LX/10TP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/10TP;->LLJJIJI:LX/10TO;

    invoke-virtual {v1}, LX/10TO;->LJJJLZIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    iget-object v1, p0, LX/10TP;->LLJJIJI:LX/10TO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/10TO;->LLJLLIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "TakeStageMarquee"

    const-string v0, "[TakeStageMarqueeDiag] onAnimationStart"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
