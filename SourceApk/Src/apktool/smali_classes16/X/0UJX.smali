.class public final LX/0UJX;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0UJY;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:LX/05Dm;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/08hw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0UJX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0UJX;->LLJJIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UJX;->LLJJJ:Z

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0UJX;->LLJJJJJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d128b

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static LIZ(LX/0UJX;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;I)V
    .locals 8

    move-object v4, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0UJX;->getAvatarFromXml()LX/0UJY;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p3, 0x340

    move-object v1, p1

    move-object v7, v3

    move-object p0, v3

    move p1, v6

    move-object p2, v3

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getAvatarFromXml()LX/0UJY;
    .locals 2

    iget-object v1, p0, LX/0UJX;->LL:LX/0UJY;

    if-nez v1, :cond_0

    const v0, 0x7f0a0904

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UJY;

    iput-object v0, p0, LX/0UJX;->LL:LX/0UJY;

    :cond_0
    check-cast v1, LX/0UJY;

    return-object v1
.end method

.method public final getIconBackground()LX/08hw;
    .locals 1

    iget-object v0, p0, LX/0UJX;->LLJJJJLIIL:LX/08hw;

    return-object v0
.end method

.method public final getIconBackgroundFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0UJX;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a37f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UJX;->LLJJIJIIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getIconBackgroundSize()I
    .locals 1

    iget v0, p0, LX/0UJX;->LLJJJJJIL:I

    return v0
.end method

.method public final getIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0UJX;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a37bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0UJX;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, LX/0UJX;->LLJJJIL:I

    return v0
.end method

.method public final getIconSize()I
    .locals 1

    iget v0, p0, LX/0UJX;->LLJJIJIL:I

    return v0
.end method

.method public final getTuxIcon()LX/05Dm;
    .locals 1

    iget-object v0, p0, LX/0UJX;->LLJJJJ:LX/05Dm;

    return-object v0
.end method

.method public final setAvatarFromXml(LX/0UJY;)V
    .locals 0

    iput-object p1, p0, LX/0UJX;->LL:LX/0UJY;

    return-void
.end method

.method public final setHollow(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0UJX;->LLJJJ:Z

    invoke-virtual {p0}, LX/0UJX;->getAvatarFromXml()LX/0UJY;

    move-result-object v1

    iget-boolean v0, p0, LX/0UJX;->LLJJJ:Z

    invoke-virtual {v1, v0}, LX/0UJY;->setHollow(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIconBackground(LX/08hw;)V
    .locals 3

    iput-object p1, p0, LX/0UJX;->LLJJJJLIIL:LX/08hw;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0UJX;->getIconBackgroundFromXml()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, LX/0UJX;->getIconBackgroundFromXml()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0UJX;->LLJJJJLIIL:LX/08hw;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0UJX;->getIconBackgroundFromXml()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final setIconBackgroundFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0UJX;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final setIconBackgroundSize(I)V
    .locals 3

    iput p1, p0, LX/0UJX;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/0UJX;->getAvatarFromXml()LX/0UJY;

    move-result-object v2

    iget v1, p0, LX/0UJX;->LLJJJJJIL:I

    iget v0, p0, LX/0UJX;->LLJJIJIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0UJY;->setIconRadius(F)V

    invoke-virtual {p0}, LX/0UJX;->getIconBackgroundFromXml()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/0UJX;->getIconBackgroundFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0UJX;->LLJJJJJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0UJX;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setIconRes(I)V
    .locals 1

    iput p1, p0, LX/0UJX;->LLJJJIL:I

    invoke-virtual {p0}, LX/0UJX;->getIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void
.end method

.method public final setIconSize(I)V
    .locals 3

    iput p1, p0, LX/0UJX;->LLJJIJIL:I

    invoke-virtual {p0}, LX/0UJX;->getAvatarFromXml()LX/0UJY;

    move-result-object v2

    iget v1, p0, LX/0UJX;->LLJJIJIL:I

    iget v0, p0, LX/0UJX;->LLJJJJJIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0UJY;->setIconRadius(F)V

    invoke-virtual {p0}, LX/0UJX;->getIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget v0, p0, LX/0UJX;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {p0}, LX/0UJX;->getIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget v0, p0, LX/0UJX;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    return-void
.end method

.method public final setTuxIcon(LX/05Dm;)V
    .locals 2

    iput-object p1, p0, LX/0UJX;->LLJJJJ:LX/05Dm;

    invoke-virtual {p0}, LX/0UJX;->getIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, LX/0UJX;->LLJJJJ:LX/05Dm;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void
.end method
