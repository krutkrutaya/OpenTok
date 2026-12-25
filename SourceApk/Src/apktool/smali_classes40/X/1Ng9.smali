.class public final LX/1Ng9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroid/animation/ValueAnimator;

.field public LLJJJ:Landroid/graphics/RectF;

.field public LLJJJIL:I

.field public final LLJJJJ:Landroid/widget/ImageView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v1, 0x7f060394

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Ng9;->LL:F

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Ng9;->LLJJIJI:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1Ng9;->LLJJIJIL:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    const v0, 0x800005

    iput v0, p0, LX/1Ng9;->LLJJJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0707

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a8bdf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Ng9;->LLJJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a8614

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Ng9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1b77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ng9;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a37bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1Ng9;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ()Z
    .locals 8

    iget-object v3, p0, LX/1Ng9;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1Ng9;->LLJL:Landroid/view/View;

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-static {v3}, LX/1NgF;->LIZ(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v1}, LX/1NgF;->LIZ(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget v0, v3, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v7, v2, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/1Ng9;->LLJLIL:F

    add-float/2addr v7, v0

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/1Ng9;->LLJLILLLLZIIL:F

    add-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x800003

    if-eqz v1, :cond_2

    iput v0, p0, LX/1Ng9;->LLJJJIL:I

    :cond_2
    iget v1, p0, LX/1Ng9;->LLJJJIL:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_6

    const v0, 0x800005

    if-ne v1, v0, :cond_3

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v7, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, p0, LX/1Ng9;->LL:F

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v0, p0, LX/1Ng9;->LLJJIJI:F

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/1Ng9;->LL:F

    iget-object v0, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    neg-float v0, v1

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1Ng9;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    add-float/2addr v3, v0

    iget-object v2, p0, LX/1Ng9;->LLJJJJ:Landroid/widget/ImageView;

    neg-float v1, v3

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    :goto_2
    iget-object v0, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x1

    return v0

    :cond_4
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    int-to-float v1, v4

    div-float/2addr v3, v1

    iget-object v0, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/1Ng9;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v0

    add-float/2addr v3, v1

    iget-object v1, p0, LX/1Ng9;->LLJJJJ:Landroid/widget/ImageView;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_6
    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1Ng9;->LLJLIL:F

    sub-float/2addr v1, v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/1Ng9;->LL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v0, p0, LX/1Ng9;->LLJJIJI:F

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, LX/1Ng9;->LL:F

    iget-object v0, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    neg-float v1, v1

    :goto_3
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    goto/16 :goto_1

    :cond_7
    iget v1, p0, LX/1Ng9;->LL:F

    iget-object v0, p0, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_8
    return v2
.end method

.method public final getAnchor()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Ng9;->LLJL:Landroid/view/View;

    return-object v0
.end method

.method public final getContent()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Ng9;->LLJJL:Landroid/view/View;

    return-object v0
.end method

.method public final getIcon()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/1Ng9;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final getOffX()F
    .locals 1

    iget v0, p0, LX/1Ng9;->LLJLIL:F

    return v0
.end method

.method public final getOffY()F
    .locals 1

    iget v0, p0, LX/1Ng9;->LLJLILLLLZIIL:F

    return v0
.end method

.method public final getParentView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Ng9;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Ng9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getTriangle()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1Ng9;->LLJJJJ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final setAnchor(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Ng9;->LLJL:Landroid/view/View;

    return-void
.end method

.method public final setBubbleData(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->styleInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;->descColorDark:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;->bgColorDark:Ljava/lang/String;

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, LX/1Ng9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->desc:Ljava/lang/String;

    :goto_2
    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0QEz;->LJIIJJI(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ng9;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1Ng9;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_3
    iget-object v3, p0, LX/1Ng9;->LLJJL:Landroid/view/View;

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/1Ng9;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;->descColor:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;->bgColor:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_5

    :goto_4
    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;->bgColor:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v1

    :cond_5
    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_6

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    :goto_7
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;->bgColor:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_6
    iput-object v5, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    goto :goto_7

    :goto_8
    :try_start_1
    iget-object v1, p0, LX/1Ng9;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;->descColor:Ljava/lang/String;

    if-eqz v0, :cond_8

    :try_start_2
    iget-object v1, p0, LX/1Ng9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_8
    return-void
.end method

.method public final setBubbleHidden(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setOffX(F)V
    .locals 0

    iput p1, p0, LX/1Ng9;->LLJLIL:F

    return-void
.end method

.method public final setOffY(F)V
    .locals 0

    iput p1, p0, LX/1Ng9;->LLJLILLLLZIIL:F

    return-void
.end method

.method public final setParentView(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1Ng9;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    return-void
.end method
