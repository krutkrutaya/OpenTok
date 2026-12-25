.class public final LX/1SGp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0pDq;

.field public final LLJJIJIL:LX/0pET;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/01PF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01PF<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:LX/1SF0;

.field public LLJLLIL:LX/1SGs;

.field public LLJLLL:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;LX/0pET;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V
    .locals 85

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v2, p2

    iput-object v2, v1, LX/1SGp;->LL:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/1SGp;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v2, p4

    iput-object v2, v1, LX/1SGp;->LLJJIJIIJIL:LX/0pDq;

    move-object/from16 v2, p5

    iput-object v2, v1, LX/1SGp;->LLJJIJIL:LX/0pET;

    move-object/from16 v2, p6

    iput-object v2, v1, LX/1SGp;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v2, 0x452

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SGp;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v1, LX/1SGp;->LLJJJIL:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v2, 0x451

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SGp;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v1, LX/1SGp;->LLJJJJ:LX/02zH;

    new-instance v3, LX/01PF;

    sget-object v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->Companion:LX/0KK7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->EMPTY:Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    invoke-direct {v3, v2}, LX/01PF;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LX/1SGp;->LLJJJJJIL:LX/01PF;

    new-instance v3, LX/01dS;

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v5, 0x0

    const/16 v46, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v50, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const v42, 0x3f7fffff    # 0.99999994f

    const/16 v43, 0x1f

    move v6, v5

    move v8, v5

    move v9, v5

    move v11, v10

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v5

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v28

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v44, v7

    invoke-direct/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v4

    move-object v6, v7

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v3, v2}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v2, 0x69

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Landroid/content/Context;LX/1SGp;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v1, LX/1SGp;->LLJJL:LX/02zH;

    new-instance v2, LX/01dS;

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    new-instance v44, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/16 v45, 0x72

    sget-object v47, LX/0Aql;->ARTICLE:LX/0Aql;

    const/16 v82, -0x6

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v51, v50

    move/from16 v52, v46

    move/from16 v53, v46

    move/from16 v54, v46

    move/from16 v55, v46

    move/from16 v56, v46

    move/from16 v57, v46

    move/from16 v58, v46

    move/from16 v59, v46

    move/from16 v60, v46

    move-object/from16 v61, v7

    move/from16 v62, v50

    move/from16 v63, v50

    move/from16 v64, v50

    move/from16 v65, v50

    move/from16 v66, v50

    move/from16 v67, v50

    move/from16 v68, v50

    move/from16 v69, v50

    move/from16 v70, v50

    move/from16 v71, v50

    move/from16 v72, v46

    move/from16 v73, v50

    move/from16 v74, v50

    move/from16 v75, v46

    move/from16 v76, v50

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move/from16 v80, v46

    move-object/from16 v81, v7

    move/from16 v83, v43

    move-object/from16 v84, v7

    invoke-direct/range {v44 .. v84}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v44

    move-object v5, v7

    move-object v6, v7

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v2, v3}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/1SGp;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v2, 0x68

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Landroid/content/Context;LX/1SGp;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v1, LX/1SGp;->LLJL:LX/02zH;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d0164

    const/4 v2, 0x1

    invoke-static {v3, v4, v1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a64c9

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/1SGp;->LLJLIL:Landroid/view/View;

    const v2, 0x7f0a7df1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v3}, LX/0KKM;->LIZIZ(ILandroid/view/View;)V

    invoke-direct {v1}, LX/1SGp;->getPreviewStickerView()LX/0KKA;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v1, LX/1SGp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, LX/1SGp;->getAnimStickerView()LX/0KKA;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static LJII(LX/01dS;Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method private final getBorderLineService()Ll9o/o1;
    .locals 1

    iget-object v0, p0, LX/1SGp;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/o1;

    return-object v0
.end method

.method private final getPreviewStickerTranslationYForAnimView()F
    .locals 4

    iget-object v0, p0, LX/1SGp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/1SGp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    return v3
.end method

.method private final getPreviewStickerView()LX/0KKA;
    .locals 1

    iget-object v0, p0, LX/1SGp;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKA;

    return-object v0
.end method

.method private final getSavedStickerTranslationYForAnimView()F
    .locals 4

    iget-object v0, p0, LX/1SGp;->LLJJJJJIL:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    iget-object v0, p0, LX/1SGp;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    add-float/2addr v3, v0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr v3, v2

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v4

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, LX/1SGp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v6, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1SGp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v4, p1

    sub-int/2addr v4, p2

    sub-int/2addr v4, v1

    iget-object v2, p0, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/1SGp;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    iget-object v2, p0, LX/1SGp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_0

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_2
    new-instance v0, LX/1SF1;

    invoke-direct {v0, p1, p2}, LX/1SF1;-><init>(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1SGp;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v5, v0, v6

    aput v4, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS249S0100000_40_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AUListenerS249S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1SGp;->LLJLLL:Landroid/animation/Animator;

    goto :goto_2

    :cond_3
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;
    .locals 84

    invoke-direct/range {p0 .. p0}, LX/1SGp;->getBorderLineService()Ll9o/o1;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v44, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v49, 0x0

    invoke-direct/range {p0 .. p0}, LX/1SGp;->getPreviewStickerView()LX/0KKA;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-direct/range {p0 .. p0}, LX/1SGp;->getPreviewStickerView()LX/0KKA;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    move-object/from16 v3, p1

    if-eqz p2, :cond_0

    invoke-direct/range {p0 .. p0}, LX/1SGp;->getBorderLineService()Ll9o/o1;

    move-result-object v0

    invoke-virtual {v0}, Ll9o/o1;->LJIJI()F

    move-result v26

    :goto_0
    const/16 v46, 0x0

    const v41, -0x400181

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v10, v9

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v4

    move/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ll9o/o1;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x450

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v65

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v66

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v67

    const v81, -0xe00001

    const/16 v82, 0x1f

    move-object/from16 v43, v3

    move/from16 v45, v44

    move/from16 v47, v44

    move/from16 v48, v44

    move/from16 v50, v49

    move/from16 v51, v44

    move/from16 v52, v44

    move/from16 v53, v44

    move/from16 v54, v44

    move/from16 v55, v44

    move/from16 v56, v44

    move/from16 v57, v44

    move/from16 v58, v44

    move/from16 v59, v44

    move-object/from16 v60, v46

    move/from16 v61, v49

    move/from16 v62, v49

    move/from16 v63, v49

    move/from16 v64, v49

    move/from16 v68, v49

    move/from16 v69, v49

    move/from16 v70, v49

    move/from16 v71, v44

    move/from16 v72, v49

    move/from16 v73, v49

    move/from16 v74, v44

    move/from16 v75, v49

    move-object/from16 v76, v46

    move-object/from16 v77, v46

    move-object/from16 v78, v46

    move/from16 v79, v44

    move-object/from16 v80, v46

    move-object/from16 v83, v46

    invoke-static/range {v43 .. v83}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v26

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 93

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1SGp;->LLJLLIL:LX/1SGs;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/1SGp;->LJFF()Z

    invoke-interface {v0}, LX/1SGs;->LIZJ()V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2be

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SGp;I)V

    invoke-virtual {v7}, LX/1SGp;->LJ()Z

    move-result v0

    const-string v6, "alpha"

    const-string v5, "translationY"

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    invoke-static {v0, v3}, LX/1SGp;->LJII(LX/01dS;Z)V

    iget-object v0, v7, LX/1SGp;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    invoke-static {v0, v13}, LX/1SGp;->LJII(LX/01dS;Z)V

    invoke-direct {v7}, LX/1SGp;->getPreviewStickerView()LX/0KKA;

    move-result-object v10

    iget-object v9, v7, LX/1SGp;->LLJLIL:Landroid/view/View;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v8, v4, [Landroid/animation/ObjectAnimator;

    new-array v11, v4, [F

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    aput v1, v11, v13

    const/4 v0, 0x0

    aput v0, v11, v3

    invoke-static {v10, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v13

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v9, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    iget-object v0, v7, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    invoke-static {v0, v13}, LX/1SGp;->LJII(LX/01dS;Z)V

    iget-object v0, v7, LX/1SGp;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    invoke-static {v0, v3}, LX/1SGp;->LJII(LX/01dS;Z)V

    invoke-virtual {v7}, LX/1SGp;->getAnimStickerView()LX/0KKA;

    move-result-object v1

    iget-object v0, v7, LX/1SGp;->LLJLIL:Landroid/view/View;

    iget-object v8, v7, LX/1SGp;->LLJJJJJIL:LX/01PF;

    invoke-virtual {v8}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-direct {v7}, LX/1SGp;->getSavedStickerTranslationYForAnimView()F

    move-result v35

    const v50, -0x400001

    const/16 v51, 0x1f

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v18

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v29, v15

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v13

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v13

    move/from16 v44, v18

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v13

    move-object/from16 v49, v15

    move-object/from16 v52, v15

    invoke-static/range {v12 .. v52}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v12

    iget-object v8, v7, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    iget-object v8, v8, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v52

    invoke-direct {v7}, LX/1SGp;->getPreviewStickerTranslationYForAnimView()F

    move-result v75

    move/from16 v53, v13

    move/from16 v54, v13

    move-object/from16 v55, v15

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v18

    move/from16 v59, v18

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v13

    move/from16 v66, v13

    move/from16 v67, v13

    move/from16 v68, v13

    move-object/from16 v69, v15

    move/from16 v70, v18

    move/from16 v71, v18

    move/from16 v72, v18

    move/from16 v73, v18

    move/from16 v74, v18

    move/from16 v76, v18

    move/from16 v77, v18

    move/from16 v78, v18

    move/from16 v79, v18

    move/from16 v80, v13

    move/from16 v81, v18

    move/from16 v82, v18

    move/from16 v83, v13

    move/from16 v84, v18

    move-object/from16 v85, v15

    move-object/from16 v86, v15

    move-object/from16 v87, v15

    move/from16 v88, v13

    move-object/from16 v89, v15

    move/from16 v90, v50

    move/from16 v91, v51

    move-object/from16 v92, v15

    invoke-static/range {v52 .. v92}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v11

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x6

    new-array v8, v8, [Landroid/animation/Animator;

    new-array v10, v4, [F

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v9

    aput v9, v10, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v9

    aput v9, v10, v3

    const-string v9, "translationX"

    invoke-static {v1, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    aput-object v9, v8, v13

    new-array v10, v4, [F

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v9

    aput v9, v10, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v9

    aput v9, v10, v3

    invoke-static {v1, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v8, v3

    new-array v9, v4, [F

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v5

    aput v5, v9, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v5

    aput v5, v9, v3

    const-string v5, "scaleX"

    invoke-static {v1, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v8, v4

    new-array v9, v4, [F

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v5

    aput v5, v9, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v5

    aput v5, v9, v3

    const-string v5, "scaleY"

    invoke-static {v1, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const/4 v5, 0x3

    aput-object v9, v8, v5

    new-array v9, v4, [F

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v5

    aput v5, v9, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v5

    aput v5, v9, v3

    const-string v3, "rotation"

    invoke-static {v1, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v1, 0x4

    aput-object v3, v8, v1

    new-array v1, v4, [F

    fill-array-data v1, :array_1

    invoke-static {v0, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZLLL(Z)V
    .locals 91

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1SGp;->LLJLL:LX/1SF0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1SF0;->LIZ(Lkotlin/jvm/internal/AwS592S0100000_40_I1;)V

    :cond_0
    iget-object v0, v2, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/1SGp;->LJII(LX/01dS;Z)V

    iget-object v0, v2, LX/1SGp;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/1SGp;->LJII(LX/01dS;Z)V

    invoke-virtual {v2}, LX/1SGp;->getAnimStickerView()LX/0KKA;

    move-result-object v3

    iget-object v4, v2, LX/1SGp;->LLJLIL:Landroid/view/View;

    iget-object v0, v2, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-direct {v2}, LX/1SGp;->getPreviewStickerTranslationYForAnimView()F

    move-result v33

    const v48, -0x400001

    const/16 v49, 0x1f

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v16

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v13

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v11

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v11

    move/from16 v42, v16

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v50, v13

    invoke-static/range {v10 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    iget-object v0, v2, LX/1SGp;->LLJJJJJIL:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v50

    invoke-direct {v2}, LX/1SGp;->getSavedStickerTranslationYForAnimView()F

    move-result v73

    move/from16 v51, v11

    move/from16 v52, v11

    move-object/from16 v53, v13

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v16

    move/from16 v57, v16

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move/from16 v61, v11

    move/from16 v62, v11

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v11

    move-object/from16 v67, v13

    move/from16 v68, v16

    move/from16 v69, v16

    move/from16 v70, v16

    move/from16 v71, v16

    move/from16 v72, v16

    move/from16 v74, v16

    move/from16 v75, v16

    move/from16 v76, v16

    move/from16 v77, v16

    move/from16 v78, v11

    move/from16 v79, v16

    move/from16 v80, v16

    move/from16 v81, v11

    move/from16 v82, v16

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    move/from16 v86, v11

    move-object/from16 v87, v13

    move/from16 v88, v48

    move/from16 v89, v49

    move-object/from16 v90, v13

    invoke-static/range {v50 .. v90}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v0, 0x6

    new-array v8, v0, [Landroid/animation/Animator;

    const/4 v7, 0x2

    new-array v1, v7, [F

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    aput v0, v1, v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    aput v0, v1, v5

    const-string v0, "translationX"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v11

    new-array v1, v7, [F

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    aput v0, v1, v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    aput v0, v1, v5

    const-string v0, "translationY"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v5

    new-array v1, v7, [F

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    aput v0, v1, v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    aput v0, v1, v5

    const-string v0, "scaleX"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v7

    new-array v1, v7, [F

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    aput v0, v1, v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    aput v0, v1, v5

    const-string v0, "scaleY"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    new-array v1, v7, [F

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    aput v0, v1, v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    aput v0, v1, v5

    const-string v0, "rotation"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v5, "alpha"

    invoke-static {v4, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/1SGp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1SGp;->LJFF()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJFF()Z
    .locals 5

    iget-object v0, p0, LX/1SGp;->LLJJIJIIJIL:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZLLL(LX/0pDq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->ARTICLE:LX/0Aql;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;)V
    .locals 4

    iget-object v2, p0, LX/1SGp;->LLJJJJLIIL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2bf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/1SGp;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2c0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/1SGp;->LLJJJJJIL:LX/01PF;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v2}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Edit-savedModel"

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;)Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getAnimStickerView()LX/0KKA;
    .locals 1

    iget-object v0, p0, LX/1SGp;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKA;

    return-object v0
.end method

.method public final getLandscapeService()Liao/l;
    .locals 1

    iget-object v0, p0, LX/1SGp;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liao/l;

    return-object v0
.end method
