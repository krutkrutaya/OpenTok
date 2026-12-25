.class public final LX/160S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0Jtx;


# direct methods
.method public constructor <init>(LX/0Jtx;)V
    .locals 0

    iput-object p1, p0, LX/160S;->LIZ:LX/0Jtx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget-object v0, p0, LX/160S;->LIZ:LX/0Jtx;

    iget-object v0, v0, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v4

    instance-of v1, v4, LX/030i;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v4, Landroid/widget/TextView;

    :goto_0
    const/4 v3, 0x0

    const v2, 0x7f061ff5

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/160S;->LIZ:LX/0Jtx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, LX/160S;->LIZ:LX/0Jtx;

    iget-object v0, v0, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/030i;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/160S;->LIZ:LX/0Jtx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, LX/160S;->LIZ:LX/0Jtx;

    iget-boolean v0, v1, LX/0Jtx;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Jtx;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, LX/160S;->LIZ:LX/0Jtx;

    iget-object v0, v0, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/030i;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/widget/TextView;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/160S;->LIZ:LX/0Jtx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060fec

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, LX/160S;->LIZ:LX/0Jtx;

    iget-boolean v0, v1, LX/0Jtx;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Jtx;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/160S;->LIZ:LX/0Jtx;

    iget-object v0, v0, LX/0Jtx;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
