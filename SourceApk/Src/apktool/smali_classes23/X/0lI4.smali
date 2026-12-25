.class public final LX/0lI4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0BQi;


# direct methods
.method public constructor <init>(LX/0BQi;)V
    .locals 0

    iput-object p1, p0, LX/0lI4;->LL:LX/0BQi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0lI4;->LL:LX/0BQi;

    iget v1, v0, LX/0BQf;->LLJJIJIL:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0lI4;->LL:LX/0BQi;

    iget-object v0, v0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0lI4;->LL:LX/0BQi;

    iget-object v1, v0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    const v0, 0x7f0408d3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/0lI4;->LL:LX/0BQi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BQf;->LJJIJ(Z)V

    iget-object v0, p0, LX/0lI4;->LL:LX/0BQi;

    iget v1, v0, LX/0BQf;->LLJJIJIL:I

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, LX/0lI4;->LL:LX/0BQi;

    iget-object v1, v0, LX/0BQf;->LLJJJJ:LX/032Z;

    if-eqz v1, :cond_2

    iget v0, v0, LX/0BQf;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v0, p0, LX/0lI4;->LL:LX/0BQi;

    iget-object v1, v0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    iget v0, v0, LX/0BQf;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_3
    iget-object v1, p0, LX/0lI4;->LL:LX/0BQi;

    const/4 v0, 0x0

    iput v0, v1, LX/0BQf;->LLJJIJIL:I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0lI4;->LL:LX/0BQi;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0BQf;->LJJIFFI(J)V

    return-void
.end method
