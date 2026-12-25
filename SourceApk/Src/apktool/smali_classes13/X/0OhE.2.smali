.class public final LX/0OhE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Oh6;


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:LX/031u;

.field public final LLJJIJIL:LX/031u;

.field public final LLJJJ:LX/031u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0OhE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1f07

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0OhE;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a95ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0OhE;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a3ef6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031u;

    iput-object v0, p0, LX/0OhE;->LLJJIJIIJIL:LX/031u;

    const v0, 0x7f0a3f5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031u;

    iput-object v0, p0, LX/0OhE;->LLJJIJIL:LX/031u;

    const v0, 0x7f0a412d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031u;

    iput-object v0, p0, LX/0OhE;->LLJJJ:LX/031u;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJIIZILJ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V
    .locals 0

    return-void
.end method

.method public setBackButtonVisibility(I)V
    .locals 0

    return-void
.end method

.method public setBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0OhE;->LLJJIJIIJIL:LX/031u;

    invoke-static {v0, p1}, LX/00fM;->T8(LX/031u;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setCloseAllClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0OhE;->LLJJIJIL:LX/031u;

    invoke-static {v0, p1}, LX/00fM;->T8(LX/031u;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setCloseAllVisibility(I)V
    .locals 2

    iget-object v1, p0, LX/0OhE;->LLJJIJIL:LX/031u;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, p1, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0OhE;->LLJJJ:LX/031u;

    invoke-static {v0, p1}, LX/00fM;->T8(LX/031u;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setMoreButtonVisibility(I)V
    .locals 2

    iget-object v1, p0, LX/0OhE;->LLJJJ:LX/031u;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, p1, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0OhE;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0OhE;->LLJJIJI:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public setTheme(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0OhE;->LL:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0OhE;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04TM;->LIZJ()LX/0OhC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0OhC;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0OhE;->LL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0OhE;->LL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method
