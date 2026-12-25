.class public final LX/1NiK;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/1NaS;


# instance fields
.field public LL:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJIJI:LX/1L2W;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/0dLl;

.field public LLJJJ:Z

.field public LLJJJIL:LX/1NiV;

.field public LLJJJJ:LX/1NiX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0d068f

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final M2(J)V
    .locals 1

    invoke-virtual {p0}, LX/1NiK;->getPromotionHeaderDescCountDownViewFromXml()LX/0dLl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0dLl;->LIZ(J)V

    return-void
.end method

.method public final getFlashSaleBgFromXml()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    iget-object v1, p0, LX/1NiK;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a2f31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/1NiK;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v1
.end method

.method public final getPromotionHeaderDescCountDownViewFromXml()LX/0dLl;
    .locals 2

    iget-object v1, p0, LX/1NiK;->LLJJIJIL:LX/0dLl;

    if-nez v1, :cond_0

    const v0, 0x7f0a679d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dLl;

    iput-object v0, p0, LX/1NiK;->LLJJIJIL:LX/0dLl;

    :cond_0
    check-cast v1, LX/0dLl;

    return-object v1
.end method

.method public final getPromotionHeaderDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NiK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a679b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NiK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPromotionHeaderTitleFromXml()LX/1L2W;
    .locals 2

    iget-object v1, p0, LX/1NiK;->LLJJIJI:LX/1L2W;

    if-nez v1, :cond_0

    const v0, 0x7f0a679e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1L2W;

    iput-object v0, p0, LX/1NiK;->LLJJIJI:LX/1L2W;

    :cond_0
    check-cast v1, LX/1L2W;

    return-object v1
.end method

.method public final setFlashSaleBgFromXml(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, LX/1NiK;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setPromotionHeaderDescCountDownViewFromXml(LX/0dLl;)V
    .locals 0

    iput-object p1, p0, LX/1NiK;->LLJJIJIL:LX/0dLl;

    return-void
.end method

.method public final setPromotionHeaderDescFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NiK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPromotionHeaderTitleFromXml(LX/1L2W;)V
    .locals 0

    iput-object p1, p0, LX/1NiK;->LLJJIJI:LX/1L2W;

    return-void
.end method
