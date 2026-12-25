.class public final LX/0bmX;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/030e;

.field public LLJJIJIIJIL:LX/1WGa;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0115

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getAvatarContainerFromXml()LX/1WGa;
    .locals 2

    iget-object v1, p0, LX/0bmX;->LLJJIJIIJIL:LX/1WGa;

    if-nez v1, :cond_0

    const v0, 0x7f0a0936

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1WGa;

    iput-object v0, p0, LX/0bmX;->LLJJIJIIJIL:LX/1WGa;

    :cond_0
    check-cast v1, LX/1WGa;

    return-object v1
.end method

.method public final getAvatarIvFromXml()LX/030e;
    .locals 2

    iget-object v1, p0, LX/0bmX;->LLJJIJI:LX/030e;

    if-nez v1, :cond_0

    const v0, 0x7f0a0957

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030e;

    iput-object v0, p0, LX/0bmX;->LLJJIJI:LX/030e;

    :cond_0
    check-cast v1, LX/030e;

    return-object v1
.end method

.method public final getDescriptionTvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0bmX;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a20c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0bmX;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getSlotLayoutFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bmX;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a7a14

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0bmX;->LL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getSpaceViewFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bmX;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a7c15

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0bmX;->LLJJJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0bmX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8909

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0bmX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final setAvatarContainerFromXml(LX/1WGa;)V
    .locals 0

    iput-object p1, p0, LX/0bmX;->LLJJIJIIJIL:LX/1WGa;

    return-void
.end method

.method public final setAvatarIvFromXml(LX/030e;)V
    .locals 0

    iput-object p1, p0, LX/0bmX;->LLJJIJI:LX/030e;

    return-void
.end method

.method public final setDescriptionTvFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0bmX;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSlotLayoutFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0bmX;->LL:Landroid/view/View;

    return-void
.end method

.method public final setSpaceViewFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0bmX;->LLJJJIL:Landroid/view/View;

    return-void
.end method

.method public final setTitleTvFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0bmX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
