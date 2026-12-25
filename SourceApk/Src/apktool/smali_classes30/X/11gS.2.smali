.class public final LX/11gS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11h7;


# instance fields
.field public LL:Landroid/widget/HorizontalScrollView;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:LX/11ef;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(ILandroid/view/View;)I
    .locals 1

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/11ef;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iput-object p1, p0, LX/11gS;->LLJJIJIIJIL:LX/11ef;

    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/16 v0, 0x10

    invoke-static {v0, p2}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v3

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v3, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    neg-int v0, v3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v2}, LX/00fM;->Z5(Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/11gU;

    invoke-direct {v0, p0}, LX/11gU;-><init>(LX/11gS;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x747

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ef;I)V

    invoke-static {v4, v2, v1}, LX/11sQ;->LIZ(Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    iput-object v2, p0, LX/11gS;->LLJJIJI:Landroid/widget/LinearLayout;

    return-object v4
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p2 .. p2}, LX/11gT;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static/range {p2 .. p2}, LX/11gT;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object/from16 v5, p0

    iget-object v8, v5, LX/11gS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 v7, p1

    if-eqz v8, :cond_5

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iget-object v0, v5, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    :goto_1
    if-eqz v2, :cond_3

    if-gtz v4, :cond_1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getImageScrollX()I

    move-result v4

    :cond_1
    :goto_2
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setImageScrollX(I)V

    :goto_3
    iput-object v7, v5, LX/11gS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-object v6, v5, LX/11gS;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v6, :cond_6

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getImageScrollX()I

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    if-eqz v8, :cond_0

    if-nez v11, :cond_0

    iget-object v1, v5, LX/11gS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setImageScrollX(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->displayImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_b

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->displayImageList()Ljava/util/List;

    move-result-object v10

    :goto_4
    if-eq v10, v3, :cond_7

    if-eqz v10, :cond_b

    if-eqz v3, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v10}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    return-void

    :cond_8
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v8

    :cond_9
    :goto_5
    iget-boolean v0, v8, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eq v12, v2, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v6}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iput-boolean v9, v5, LX/11gS;->LLJJJ:Z

    iget-object v0, v5, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11, v11}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_c
    iput-boolean v11, v5, LX/11gS;->LLJJJ:Z

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_d
    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v25

    iget-object v0, v5, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    const/16 v2, 0x10

    invoke-static {v2, v6}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v25, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x40333333    # 2.8f

    div-float/2addr v1, v0

    float-to-int v8, v1

    if-ge v8, v9, :cond_e

    const/4 v8, 0x1

    :cond_e
    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v23

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    sub-int v23, v23, v0

    invoke-static {v2, v6}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v22

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v19, v2, 0x1

    if-ltz v2, :cond_18

    move-object/from16 v0, v20

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v20, v0

    if-nez v2, :cond_16

    const/4 v11, 0x0

    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_15

    move/from16 v3, v22

    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_14

    move/from16 v18, v23

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "poi_ugc_image_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/11en;->LJJII(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xc

    invoke-static {v0, v6}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/10yv;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v3, v10}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, LX/0Qjp;

    iget-object v0, v5, LX/11gS;->LLJJIJIIJIL:LX/11ef;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/11gG;->LJII:Ljava/lang/String;

    if-nez v13, :cond_10

    :cond_f
    const-string v13, "poi_detail"

    :cond_10
    new-instance v11, LX/0S3Q;

    sget-object v16, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v14, LX/0S3S;

    const/16 v0, 0xc

    invoke-static {v0, v6}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v14, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-direct {v11, v10, v0, v14, v1}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    move-object/from16 v0, v17

    invoke-direct {v12, v13, v0, v11}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static/range {v20 .. v20}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v11

    invoke-virtual {v11, v8, v8}, LX/0Qju;->LJIIIIZZ(II)V

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v11, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f060026

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v11, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    new-instance v10, LX/0Chx;

    invoke-direct {v10}, LX/0Chx;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0, v6}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v10, LX/0Chx;->LJII:LX/0Chz;

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v10}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v11, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v11, v3}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v11}, LX/0Qju;->LIZJ()V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lez v18, :cond_11

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v10, v3, v1, v11, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x52

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v0, 0x2b

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11, v9}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v12

    const/4 v0, 0x2

    invoke-static {v0, v9}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v3

    invoke-static {v11, v9}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v1

    invoke-static {v0, v9}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v10, v12, v3, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const v0, 0x800055

    invoke-direct {v3, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v11, v9}, LX/11gS;->LIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v10, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    new-instance v10, LY/ACListenerS49S0101000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v10, v5, v2, v0}, LY/ACListenerS49S0101000_28_I1;-><init>(Ljava/lang/Object;II)V

    new-instance v3, LX/12tn;

    const/16 v0, 0x24

    invoke-direct {v3, v5, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_12

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v2, v19

    goto/16 :goto_7

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_b

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_16
    move/from16 v11, v25

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_6

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    iget-object v2, v5, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_1c

    if-lez v4, :cond_1c

    new-instance v1, LY/ARunnableS17S0201000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v2, v5, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1a
    iget-object v0, v5, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1b
    return-void

    :cond_1c
    return-void
.end method

.method public final LJLJJLL()V
    .locals 2

    iget-object v1, p0, LX/11gS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11gS;->LL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setImageScrollX(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11gS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    return-void
.end method
