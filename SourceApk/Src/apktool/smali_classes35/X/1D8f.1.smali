.class public final LX/1D8f;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public LL:LX/039t;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1D8f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d0cd1

    invoke-static {p1, v0, p0}, LX/0jyS;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final getBrandBgCoverFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1D8f;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0ea0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1D8f;->LLJJIJIIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getBrandLogoFromXml()LX/039t;
    .locals 2

    iget-object v1, p0, LX/1D8f;->LL:LX/039t;

    if-nez v1, :cond_0

    const v0, 0x7f0a0eb3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/1D8f;->LL:LX/039t;

    :cond_0
    check-cast v1, LX/039t;

    return-object v1
.end method

.method public final getBrandNameFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1D8f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0eb5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D8f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getContentContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1D8f;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1D8f;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final setBrandBgCoverFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1D8f;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final setBrandLogoFromXml(LX/039t;)V
    .locals 0

    iput-object p1, p0, LX/1D8f;->LL:LX/039t;

    return-void
.end method

.method public final setBrandNameFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1D8f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setContentContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D8f;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method
