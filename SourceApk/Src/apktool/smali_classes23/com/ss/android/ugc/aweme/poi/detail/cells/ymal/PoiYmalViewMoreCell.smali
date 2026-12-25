.class public final Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0mgi;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:F

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJ:F

    return-void
.end method


# virtual methods
.method public final g6(F)V
    .locals 11

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v5}, LX/03K8;->LJ(FFF)F

    move-result v6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJJIL:I

    if-gt v3, v4, :cond_f

    move v10, v6

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    cmpl-float v9, v10, v2

    if-lez v9, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    const/16 v8, 0xc

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJ:F

    cmpg-float v0, v10, v1

    if-gez v0, :cond_a

    const v0, 0x3e99999a    # 0.3f

    div-float v1, v10, v1

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    :goto_4
    const/16 v7, 0xff

    int-to-float v0, v7

    mul-float/2addr v0, v1

    float-to-int v6, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v6, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_5
    const v6, 0x7f0101e4

    if-lez v9, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJ:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    iput v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJIL:I

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJ:F

    cmpl-float v0, v10, v1

    const/4 v3, 0x2

    if-ltz v0, :cond_8

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJIL:I

    if-eq v0, v3, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const v0, 0x7f0101e1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_4
    iput v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJIL:I

    :cond_5
    :goto_6
    cmpg-float v0, v10, v2

    if-gtz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJ:Z

    if-eqz v0, :cond_7

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJ:Z

    iput v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    const v0, 0x7f0108b2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void

    :cond_8
    cmpg-float v0, v10, v1

    if-gez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJIL:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_9
    iput v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJIL:I

    goto :goto_6

    :cond_a
    const v1, 0x3f333333    # 0.7f

    goto/16 :goto_4

    :cond_b
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    int-to-float v1, v3

    mul-float/2addr v1, v6

    int-to-float v0, v4

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    sub-int/2addr v3, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1, v2, v5}, LX/03K8;->LJ(FFF)F

    move-result v10

    goto/16 :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 3

    check-cast p1, LX/0mgi;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget v0, p1, LX/0mgi;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJLIIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    iget v0, p1, LX/0mgi;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->g6(F)V

    return-void

    :cond_3
    const/16 v0, 0xa5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_2

    :cond_4
    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d19a3

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4185

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a96b6    # 1.84216E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1b6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    const v1, 0x7f0603a2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S636S0100000_21_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S636S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    const v1, 0x7f0603f7

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
