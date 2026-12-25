.class public final LX/1NoP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoM;


# instance fields
.field public final LL:LX/1NoU;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/0363;

.field public LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    new-instance v2, LX/1NoU;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/1NoU;-><init>(ZLjava/lang/Integer;)V

    invoke-direct {p0, v2}, LX/1NoP;-><init>(LX/1NoU;)V

    return-void
.end method

.method public constructor <init>(LX/1NoU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NoP;->LL:LX/1NoU;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/widget/FrameLayout;LX/1NlZ;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d05d4

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0a6450

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1NoP;->LL:LX/1NoU;

    iget-object v0, v0, LX/1NoU;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    new-instance v2, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0xa0

    invoke-direct {v2, p2, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/1NoP;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v2, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x7f0a6499

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0363;

    :cond_3
    iput-object v1, p0, LX/1NoP;->LLJJIJIIJIL:LX/0363;

    iget-object v0, p0, LX/1NoP;->LL:LX/1NoU;

    iget-boolean v0, v0, LX/1NoU;->LIZIZ:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->J(LX/0363;I)V

    :cond_4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1NoP;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0363;->LJJLI(I)V

    :cond_1
    return-void
.end method

.method public final onShow(I)V
    .locals 3

    iget-object v0, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1NoP;->LL:LX/1NoU;

    iget-boolean v0, v0, LX/1NoU;->LIZIZ:Z

    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1NoP;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->J(LX/0363;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1NoP;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0363;->setRealSize(I)V

    :cond_3
    const/4 v0, 0x1

    if-gt p1, v0, :cond_5

    iget-object v0, p0, LX/1NoP;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->J(LX/0363;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1NoP;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->J(LX/0363;I)V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/1NoP;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
