.class public final LX/11Qk;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/0BAq;

.field public final LLJJJJJIL:LX/0cfT;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:LX/03cw;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/11Qk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d194a

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a1b97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/11Qk;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1d29

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/11Qk;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6070

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/11Qk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11Qk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5eac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11Qk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fa0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11Qk;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6285

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, p0, LX/11Qk;->LLJJJJ:LX/0BAq;

    const v0, 0x7f0a8321

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cfT;

    iput-object v0, p0, LX/11Qk;->LLJJJJJIL:LX/0cfT;

    const v0, 0x7f0a6134

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/11Qk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6133

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11Qk;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f12

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11Qk;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a90f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11Qk;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a90f2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11Qk;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a200a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11Qk;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a61eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11Qk;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a61ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v0, p0, LX/11Qk;->LLJLLIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    invoke-static {p1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x3

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_5
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Z
    .locals 6

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewScore:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewMaxScore:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewCount:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->noRating:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;LX/03cw;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v0, p3

    move-object/from16 v10, p0

    iput-object v0, v10, LX/11Qk;->LLJLLL:Ljava/lang/String;

    move-object/from16 v14, p2

    iput-object v14, v10, LX/11Qk;->LLJZ:LX/03cw;

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iput-object v0, v10, LX/11Qk;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LL:Z

    const/4 v4, 0x4

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, v10, LX/11Qk;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v8, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, v10, LX/11Qk;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v2}, LX/11Qk;->LJ(Z)V

    return-void

    :cond_2
    invoke-virtual {v10, v8}, LX/11Qk;->LJ(Z)V

    iget-object v3, v10, LX/11Qk;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v7, 0x0

    const/16 v12, 0x8

    const v6, 0x7f0603bc

    const-string v5, ""

    if-eqz v3, :cond_5

    invoke-static {v8, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v4, LX/0Qjp;

    const-string v11, "poi_detail"

    const-string v0, "poi_card_img"

    invoke-direct {v4, v11, v0, v7}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v15, LX/0Qjq;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    const/16 v17, 0x0

    const/16 v27, 0x7fe

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v27}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v15, v4, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->coverImg:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v4, v0}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v4

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, v4, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v1, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0109b5

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060089

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v11, 0x2a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    const v0, 0x7f0603b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v11, LX/08hw;->LJII:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v11, LX/08hw;->LJI:I

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v11, LX/0Chx;

    invoke-direct {v11}, LX/0Chx;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v11, LX/0Chx;->LJ:F

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v12

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v12, v11, LX/0Chx;->LIZJ:I

    iput v0, v11, LX/0Chx;->LIZIZ:F

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v11}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v4, v3}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v4}, LX/0Qju;->LIZJ()V

    :cond_5
    iget-object v1, v10, LX/11Qk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v10, LX/11Qk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v15, v10, LX/11Qk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v12, v10, LX/11Qk;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDistanceForShow:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x2

    const/4 v4, 0x3

    const-string v13, " \u00b7 "

    if-eqz v0, :cond_d

    if-eqz v15, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiDistanceForShow:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_8
    if-eqz v12, :cond_9

    invoke-static {v12}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_9
    :goto_2
    iget-object v12, v10, LX/11Qk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    :goto_3
    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->collectInfo:Ljava/lang/String;

    :goto_4
    sget-object v18, LX/11Q7;->LIZ:LX/11Q7;

    sget-object v4, LX/11GB;->KEEP_LAYOUT:LX/11GB;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v2, v7

    goto :goto_4

    :cond_c
    move-object v11, v7

    goto :goto_3

    :cond_d
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    if-eqz v3, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    :goto_7
    if-eqz v15, :cond_f

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_12

    :goto_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceType:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v12}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_10
    :goto_a
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_11
    if-eqz v12, :cond_10

    invoke-static {v12}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_a

    :cond_12
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_13

    goto :goto_8

    :cond_13
    if-eqz v12, :cond_10

    goto :goto_9

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_17

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceType:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_17

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_16
    move-object v0, v5

    goto :goto_b

    :cond_17
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1b

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceType:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_1a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_18
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_19
    move-object v0, v5

    goto :goto_c

    :cond_1a
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceType:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1b
    move-object v0, v5

    goto/16 :goto_7

    :cond_1c
    if-eqz v15, :cond_1d

    invoke-static {v15}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1d
    if-eqz v12, :cond_9

    invoke-static {v12}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    new-instance v3, LX/119M;

    const-string v1, "ttls_collection_poi_list_page"

    invoke-direct {v3, v1, v5, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v19, 0x0

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    const v16, 0x7f0601ec

    const v2, 0x7f010bc1

    const/16 v15, 0x10

    if-nez v12, :cond_47

    invoke-static {v9}, LX/11Qk;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v10, v9}, LX/11Qk;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v9}, LX/11Qk;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget v1, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    :cond_20
    :goto_e
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v10, LX/11Qk;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_21
    invoke-virtual {v10}, LX/11Qk;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v2, v10, LX/11Qk;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    :goto_f
    invoke-virtual {v10}, LX/11Qk;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v10, LX/11Qk;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v10, LX/11Qk;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_23
    :goto_11
    iget-object v2, v10, LX/11Qk;->LLJJJJ:LX/0BAq;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-nez v3, :cond_39

    if-eqz v2, :cond_24

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    :goto_12
    iget-object v0, v10, LX/11Qk;->LLJJJJJIL:LX/0cfT;

    if-eqz v0, :cond_25

    invoke-static {v0, v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0cfT;->removeAllViews()V

    :cond_25
    iget-object v1, v10, LX/11Qk;->LLJJJJJIL:LX/0cfT;

    if-eqz v1, :cond_26

    new-instance v0, LX/11Fl;

    invoke-direct {v0, v10, v9}, LX/11Fl;-><init>(LX/11Qk;Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_26
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    if-nez v4, :cond_31

    iget-object v0, v10, LX/11Qk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_27
    iget-object v0, v10, LX/11Qk;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_28
    :goto_13
    iget-object v4, v10, LX/11Qk;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v10, LX/11Qk;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v10, LX/11Qk;->LLJLILLLLZIIL:Landroid/view/View;

    iget v1, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_30

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-ne v0, v0, :cond_30

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_2f

    const v0, 0x7f0410e1

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_29
    :goto_14
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :goto_15
    iget-object v1, v10, LX/11Qk;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2c

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    if-nez v0, :cond_2b

    const/16 v8, 0x8

    :cond_2b
    invoke-static {v1, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2c
    iget-object v2, v10, LX/11Qk;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2d

    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v10, v9, v14, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2d
    iget-object v2, v10, LX/11Qk;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2e

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v9, v10, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2e
    return-void

    :cond_2f
    const v0, 0x7f0410e2

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_14

    :cond_30
    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_15

    :cond_31
    iget-object v0, v10, LX/11Qk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_32
    iget-object v0, v10, LX/11Qk;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_33
    iget-object v1, v10, LX/11Qk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_34

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;->productName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    iget-object v3, v10, LX/11Qk;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_28

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;->productPriceInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->offerPrice:Ljava/lang/String;

    if-nez v1, :cond_36

    :cond_35
    move-object v1, v5

    :cond_36
    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_38

    :cond_37
    move-object v0, v5

    :cond_38
    invoke-virtual {v2, v8, v1, v0, v5}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    iput v0, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    const v0, 0x7f060401

    iput v0, v2, LX/10KU;->LJII:I

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_39
    if-eqz v2, :cond_41

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->LLJJIJI:LX/11BK;

    new-instance v0, LX/11BU;

    invoke-direct {v0, v8, v3, v7}, LX/11BU;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;)V

    invoke-virtual {v1, v2, v0}, LX/11BK;->LIZ(LX/0BAq;LX/11BU;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_17
    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_3a

    if-nez v1, :cond_3b

    :cond_3a
    new-instance v1, Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_18
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_3b
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3d
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_3e
    if-eqz v2, :cond_24

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_3f
    move-object v0, v7

    goto :goto_18

    :cond_40
    move-object v1, v7

    goto :goto_17

    :cond_41
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object v0, v7

    goto :goto_16

    :cond_42
    move-object v0, v7

    goto/16 :goto_10

    :cond_43
    move-object v13, v7

    goto/16 :goto_11

    :cond_44
    iget-object v1, v10, LX/11Qk;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_22

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_45
    iget-object v0, v10, LX/11Qk;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_d

    :cond_47
    invoke-virtual {v12, v7, v7, v7, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v7, v7, v7, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v1

    instance-of v0, v1, LX/11Ab;

    if-eqz v0, :cond_4a

    invoke-virtual/range {v17 .. v17}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_48

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_19

    :cond_49
    invoke-static {v12, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    check-cast v1, LX/11Ab;

    iget-object v0, v1, LX/11Ab;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/11Q9;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;Ljava/lang/CharSequence;LX/119M;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4a
    instance-of v0, v1, LX/11Ae;

    if-eqz v0, :cond_4f

    invoke-virtual/range {v17 .. v17}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4b

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1a

    :cond_4c
    const/16 v2, 0x8

    invoke-virtual/range {v17 .. v17}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1b

    :cond_4e
    invoke-static {v12, v4}, LX/11E3;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/11GB;)V

    goto/16 :goto_e

    :cond_4f
    sget-object v0, LX/11AZ;->LIZ:LX/11AZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual/range {v17 .. v17}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_50

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1c

    :cond_51
    const/16 v2, 0x8

    invoke-virtual/range {v17 .. v17}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_52

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1d

    :cond_53
    invoke-static {v12, v4}, LX/11E3;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/11GB;)V

    goto/16 :goto_e

    :cond_54
    sget-object v0, LX/11Aa;->LIZ:LX/11Aa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v9}, LX/11Qk;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v7, v7, v7, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_e

    :cond_55
    invoke-virtual {v10, v9}, LX/11Qk;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v2, v3, LX/05Dm;->LIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-static {v9}, LX/11Qk;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1e
    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    iget v2, v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v0, v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    invoke-virtual {v3, v8, v8, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v12, v7, v7, v3, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1f
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_e

    :cond_56
    invoke-virtual {v12, v3, v7, v7, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1f

    :cond_57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1e

    :cond_58
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-static {p1}, LX/11Qk;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewScore:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/11mp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewMaxScore:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/11mp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v5, 0x0

    const/16 v2, 0x11

    goto :goto_2

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v3, v1, v5, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_2
    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->reviewCount:J

    :goto_3
    invoke-static {v0, v1}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "("

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    new-instance v3, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f115302

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/11Qk;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {v0}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v2

    instance-of v0, v2, LX/11AZ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/11Ae;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11Qk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11Qk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/11Qk;->LLJLLIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    :cond_0
    iget-object v1, p0, LX/11Qk;->LLJLLIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/11Qk;->LLJLLIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    :cond_3
    iget-object v0, p0, LX/11Qk;->LLJLLIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/031r;->setLoading(Z)V

    return-void
.end method
