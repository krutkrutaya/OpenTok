.class public final LX/1m3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1m27;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1m27;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1m3q;->LL:I

    iput-object p2, p0, LX/1m3q;->LLJJIJI:LX/1m27;

    iput-object p3, p0, LX/1m3q;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v2, p0, LX/1m3q;->LL:I

    iget-object v1, p0, LX/1m3q;->LLJJIJI:LX/1m27;

    iget v0, v1, LX/1m27;->LLJJJJLIIL:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1m3q;->LLJJIJI:LX/1m27;

    iget-object v1, v0, LX/1m27;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1m3q;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1m3q;->LLJJIJI:LX/1m27;

    iget-object v1, p0, LX/1m3q;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v0, LX/1m27;->LLJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/1m27;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1m3q;->LLJJIJI:LX/1m27;

    iget-object v1, v0, LX/1m27;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/1m3q;->LLJJIJI:LX/1m27;

    iget-object v0, v0, LX/1m27;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LX/1m3p;

    iget v2, p0, LX/1m3q;->LL:I

    iget-object v1, p0, LX/1m3q;->LLJJIJI:LX/1m27;

    iget-object v0, p0, LX/1m3q;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1m3p;-><init>(ILX/1m27;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ThinkingSummaryCell@f614.animateSummaryChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1m3q;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
