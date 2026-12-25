.class public final LX/1NYr;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d06f8

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f040810

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0a641f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1NYr;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a80dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1NYr;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a7ccf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1NYr;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final getPre()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1NYr;->LL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getStar()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1NYr;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getSuf()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1NYr;->LLJJIJI:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setActive(Z)V
    .locals 0

    return-void
.end method
