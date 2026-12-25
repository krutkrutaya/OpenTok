.class public final LX/1DDf;
.super LX/1DDn;
.source "SourceFile"


# instance fields
.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:LX/031L;

.field public LLJLLIL:LX/1DDT;

.field public final LLJLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, p1, v0, p2}, LX/1DDn;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/1DDG;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/1DDf;->LLJLLL:Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c33

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1DDf;->getIvCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/1DDf;->getBtnShopFromXml()LX/031L;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1DDf;->LLJLLL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/1DDi;
    .locals 1

    sget-object v0, LX/1DDi;->SMALL_CARD:LX/1DDi;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;Ljava/util/List;LX/1DDm;)LX/1DDT;
    .locals 8

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0}, LX/1DDf;->getSwitcherProductDetailFromXml()LX/1DDT;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {p0}, LX/1DDf;->getSwitcherProductDetailFromXml()LX/1DDT;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/1DDT;->LIZ(Ljava/util/List;LX/1DDm;)LX/1DDT;

    move-result-object v0

    return-object v0
.end method

.method public getBgColor()I
    .locals 1

    iget-boolean v0, p0, LX/1DDf;->LLJLLL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f06039e

    return v0

    :cond_0
    const v0, 0x7f060078

    return v0
.end method

.method public final getBtnShopFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1DDf;->LLJLL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a106e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1DDf;->LLJLL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getIvCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1DDf;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3f59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1DDf;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getSwitcherProductDetailFromXml()LX/1DDT;
    .locals 2

    iget-object v1, p0, LX/1DDf;->LLJLLIL:LX/1DDT;

    if-nez v1, :cond_0

    const v0, 0x7f0a8217

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1DDT;

    iput-object v0, p0, LX/1DDf;->LLJLLIL:LX/1DDT;

    :cond_0
    check-cast v1, LX/1DDT;

    return-object v1
.end method

.method public final setBtnShopFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1DDf;->LLJLL:LX/031L;

    return-void
.end method

.method public final setIvCloseFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1DDf;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setSwitcherProductDetailFromXml(LX/1DDT;)V
    .locals 0

    iput-object p1, p0, LX/1DDf;->LLJLLIL:LX/1DDT;

    return-void
.end method
