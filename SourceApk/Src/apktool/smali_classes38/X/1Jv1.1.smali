.class public final LX/1Jv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1Juz;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1JvB;

.field public final synthetic LLJJIJIL:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Juz;ZLX/1JvB;Landroid/text/SpannableStringBuilder;LX/03KK;I)V
    .locals 0

    iput-object p1, p0, LX/1Jv1;->LL:LX/1Juz;

    iput-boolean p2, p0, LX/1Jv1;->LLJJIJI:Z

    iput-object p3, p0, LX/1Jv1;->LLJJIJIIJIL:LX/1JvB;

    iput-object p4, p0, LX/1Jv1;->LLJJIJIL:Landroid/text/SpannableStringBuilder;

    iput-object p5, p0, LX/1Jv1;->LLJJJ:LX/03KK;

    iput p6, p0, LX/1Jv1;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1Jv1;->LL:LX/1Juz;

    iget-boolean v0, v0, LX/1Juz;->LL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do onend, ,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Jv1;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskText"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jv1;->LLJJIJIIJIL:LX/1JvB;

    iget-object v2, v0, LX/1JvB;->LIZIZ:LX/0Jtu;

    iget-object v1, p0, LX/1Jv1;->LLJJIJIL:Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p0, LX/1Jv1;->LLJJIJI:Z

    invoke-static {v2, v1, v0}, LX/1Jv2;->LIZ(LX/0Jtu;Landroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1Jv1;->LL:LX/1Juz;

    iget-object v0, p0, LX/1Jv1;->LLJJIJIIJIL:LX/1JvB;

    iget-object v2, v0, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1Jv1;->LL:LX/1Juz;

    iget-boolean v0, v0, LX/1Juz;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jv1;->LLJJIJIIJIL:LX/1JvB;

    iget-object v2, v0, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1Jv1;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1, v2}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/1Jv1;->LL:LX/1Juz;

    const/4 v1, 0x0

    iget v0, p0, LX/1Jv1;->LLJJJIL:I

    invoke-virtual {v2, v0, v1}, LX/1Juz;->LJIILL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
