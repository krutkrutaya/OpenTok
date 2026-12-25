.class public final LX/17g8;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/01de;

.field public final LLJJIJI:LX/01de;

.field public final LLJJIJIIJIL:LX/01de;

.field public LLJJIJIL:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d28b2

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d91

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01de;

    iput-object v2, p0, LX/17g8;->LL:LX/01de;

    const v0, 0x7f0a4d92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, p0, LX/17g8;->LLJJIJI:LX/01de;

    const v0, 0x7f0a4d93

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/17g8;->LLJJIJIIJIL:LX/01de;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v2}, LX/01de;->cancelAnimation()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    return-void
.end method
