.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/api/IEcProductCardAbility;
.implements LX/03fA;


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:Landroid/animation/Animator;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final a13(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJIIJIL:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJI:Landroid/animation/Animator;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x32

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_2
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1BK1;

    invoke-direct {v0, p0, p1, v4}, LX/1BK1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;ZLandroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJI:Landroid/animation/Animator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0xfa

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0bfe

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJI:Landroid/animation/Animator;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LL:Landroid/widget/FrameLayout;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onResume()V
    .locals 17

    move-object/from16 v5, p0

    invoke-super {v5}, LX/03e4;->onResume()V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LL:Landroid/widget/FrameLayout;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v16, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x2

    rem-int/2addr v0, v12

    const/4 v11, 0x0

    if-nez v0, :cond_8

    const/high16 v15, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, LX/03K8;->LJIILL(Lkotlin/ranges/IntRange;)LX/03BF;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_2
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;

    const v1, 0x7f0d0bfd

    const/4 v0, 0x0

    invoke-static {v1, v4, v6, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    int-to-float v10, v10

    sub-float/2addr v10, v3

    mul-float v10, v10, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v15

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v10

    invoke-static {v8, v0}, LX/00fM;->md(Landroid/view/View;F)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v8, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    cmpg-float v0, v3, v11

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_3
    invoke-static {v8, v1}, LX/00fM;->bc(Landroid/view/View;F)V

    cmpg-float v0, v10, v11

    if-eqz v0, :cond_2

    invoke-virtual {v8, v12, v9}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Ldxc/AjS40S0200000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v7, v0}, Ldxc/AjS40S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a24e8

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_5

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v14, 0xc

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f06001b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a24ea

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v13, v10, v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJI(FFZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const v0, 0x7f0a24eb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const v0, -0x727057

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;->imageUrl:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v8

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0Chx;->LJ:F

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, -0x1

    iput v0, v7, LX/0Chx;->LIZJ:I

    iput v1, v7, LX/0Chx;->LIZIZ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v7}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v8, LX/0961;->LJJI:LX/0CRi;

    const/16 v7, 0x3e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v8, LX/0961;->LJIIJJI:I

    iput v0, v8, LX/0961;->LJIIL:I

    const-string v0, "visual_search_take_photo_product_card"

    invoke-virtual {v8, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v8, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, LX/1BK2;

    invoke-direct {v0}, LX/1BK2;-><init>()V

    invoke-virtual {v8, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_5
    const/4 v12, 0x2

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_4

    :cond_7
    div-float v1, v10, v3

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    goto/16 :goto_3

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_9
    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJI:Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJI:Landroid/animation/Animator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;->productId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "sales_banner_product_card_show"

    invoke-static {v0, v3, v1}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a24ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x7f0a24ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->ecomProductModel:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;->productCardTitle:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0x1f000000

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x79ee8f0c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
