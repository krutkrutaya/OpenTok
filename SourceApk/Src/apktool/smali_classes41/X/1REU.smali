.class public final LX/1REU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1REa;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

.field public LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJFF:Landroid/widget/RelativeLayout;

.field public LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:F

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/05LB;",
            "LX/0Jl9;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05LB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1REU;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1REU;->LIZJ:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    invoke-static {p2}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1REU;->LJII:Z

    invoke-static {}, LX/0ttX;->LIZ()F

    move-result v1

    invoke-virtual {p0}, LX/1REU;->LJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/1REU;->LJIIIIZZ:F

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1REU;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LB;

    invoke-virtual {v0, v3}, LX/05LB;->setLeftSlideDecisionConfig(LX/1FUz;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1REU;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LB;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jl9;

    invoke-static {v1, v0}, LX/05kO;->LJII(LX/05LB;LX/0Jl9;)V

    goto :goto_1

    :cond_1
    iput-object v3, p0, LX/1REU;->LJIIJ:Ljava/util/List;

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1REU;->LJFF:Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1REU;->LIZJ:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v1, :cond_4

    const-string v0, "right_container"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Tw1(Ljava/lang/String;)LX/08ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, LX/08ij;->LIZJ:I

    :goto_1
    sget-boolean v0, LX/08AS;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1REU;->LIZJ:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->jS1()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;->getBottom()I

    move-result v4

    :cond_0
    if-nez v3, :cond_3

    const/16 v0, 0x183

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    move-object v5, v2

    :cond_1
    iget-object v0, p0, LX/1REU;->LJFF:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 11

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1REU;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LB;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jl9;

    invoke-static {v1, v0}, LX/05kO;->LJII(LX/05LB;LX/0Jl9;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/1REU;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LB;

    invoke-virtual {v0, v8}, LX/05LB;->setLeftSlideDecisionConfig(LX/1FUz;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const v0, 0x7f0a9d18

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9d19

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1REU;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3470

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1REU;->LJFF:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, LX/1REU;->LIZIZ()V

    iget-object v0, p0, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->clickQualitySlideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->getSlideConfig()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->getVideoGuide()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const/4 v9, 0x2

    const/4 v7, 0x0

    if-eqz v10, :cond_5

    new-array v6, v9, [I

    fill-array-data v6, :array_0

    const/4 v5, 0x0

    :goto_3
    aget v1, v6, v5

    iget-object v0, p0, LX/1REU;->LIZJ:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_4
    instance-of v0, v4, LX/05LB;

    if-eqz v0, :cond_2

    check-cast v4, LX/05LB;

    if-eqz v4, :cond_2

    new-instance v3, LX/1FUz;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getThresholdRatio()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getMinVelocityRatio()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getMinDistanceRatio()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1FUz;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v4, v3}, LX/05LB;->setLeftSlideDecisionConfig(LX/1FUz;)V

    iget-object v0, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v9, :cond_5

    goto :goto_3

    :cond_3
    move-object v4, v8

    goto :goto_4

    :cond_4
    move-object v10, v8

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1REU;->LIZJ:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-array v4, v9, [I

    fill-array-data v4, :array_1

    const/4 v3, 0x0

    :cond_6
    aget v0, v4, v3

    if-eqz v6, :cond_c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_6
    instance-of v0, v2, LX/05LB;

    if-eqz v0, :cond_7

    check-cast v2, LX/05LB;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0, v7}, LX/05kO;->LIZIZ(LX/05LB;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0JlA;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v9, :cond_6

    iput-object v5, p0, LX/1REU;->LJIIJ:Ljava/util/List;

    :cond_8
    iget-object v0, p0, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideGuideConfig()Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;->getGuideText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, p0, LX/1REU;->LIZ:Landroid/content/Context;

    const v0, 0x7f11481e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object v0, p0, LX/1REU;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    move-object v2, v8

    goto :goto_6

    :cond_d
    move-object v6, v8

    goto :goto_5

    nop

    :array_0
    .array-data 4
        0x7f0a5e3e
        0x7f0a5e3f
    .end array-data

    :array_1
    .array-data 4
        0x7f0a5e3e
        0x7f0a5e3f
    .end array-data
.end method

.method public final LIZLLL(LX/1REW;)V
    .locals 21

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/1REU;->LJIIJJI:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_0
    iget-boolean v0, v2, LX/1REU;->LJI:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget v3, v2, LX/1REU;->LJIIIIZZ:F

    cmpg-float v0, v3, v7

    if-nez v0, :cond_16

    iget-object v3, v2, LX/1REU;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    :cond_1
    :goto_0
    iget-object v0, v2, LX/1REU;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_15

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_2
    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7, v3, v0}, LX/05kO;->LJIIZILJ(FILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    :goto_3
    sput-boolean v9, LX/08qW;->LIZIZ:Z

    sget-object v5, LX/03Sr;->LIZ:LX/03Sr;

    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v0, "slide"

    invoke-virtual {v5, v3, v0}, LX/03Sr;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v0

    iget-boolean v0, v0, LX/08dm;->LIZJ:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_4
    iget-object v0, v2, LX/1REU;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04u2;->LJIILLIIL(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v2, v2, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    const v0, 0x7f0101d5

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_6
    sput-boolean v1, LX/08qW;->LIZIZ:Z

    sput-boolean v9, LX/08qW;->LIZ:Z

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    iget-object v3, v2, LX/1REU;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v6, 0x28

    invoke-interface {v5, v6, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ad/depend/IAdLandPageSlideDepend;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object v5, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;

    if-nez v5, :cond_9

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;

    monitor-enter v3

    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;

    if-nez v5, :cond_8

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;-><init>()V

    sput-object v5, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    :cond_9
    check-cast v5, Lcom/ss/android/ugc/aweme/ad/depend/IAdLandPageSlideDepend;

    iget-object v3, v2, LX/1REU;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v3, v0}, Lcom/ss/android/ugc/aweme/ad/depend/IAdLandPageSlideDepend;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-boolean v0, v2, LX/1REU;->LJII:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/1REU;->LIZ:Landroid/content/Context;

    new-instance v4, LX/06OO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v4, v0}, LX/06OO;-><init>(I)V

    const-string v0, "click_app_full_screen_ad"

    iput-object v0, v4, LX/06OO;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/06Rk;

    const-string v0, "homepage_hot"

    invoke-direct {v3, v0}, LX/06Rk;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_5

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    new-instance v0, LX/1Qsf;

    iget-object v8, v2, LX/1REU;->LIZ:Landroid/content/Context;

    iget-object v5, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    const-string v12, ""

    :cond_c
    iget-object v7, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v14

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    iget-object v5, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_d
    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v15

    move-object v10, v0

    move-object v11, v8

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v10, LX/1Qsr;

    sget-object v11, LX/10TB;->TYPE_SLIDE_GO:LX/10TB;

    const-string v12, "fyp_slide"

    const/4 v13, 0x0

    const-string v14, "slide"

    const-string v15, "draw_ad"

    const/16 v20, 0x3c4

    const/16 v16, 0x28

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v18, v1

    invoke-direct/range {v10 .. v20}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    invoke-interface {v3, v0, v10, v13, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    goto/16 :goto_5

    :cond_e
    move-object v14, v4

    goto :goto_6

    :cond_f
    iget-boolean v0, v2, LX/1REU;->LJII:Z

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/depend/IAdLandPageSlideDepend;

    iget-object v3, v2, LX/1REU;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v3, v0}, Lcom/ss/android/ugc/aweme/ad/depend/IAdLandPageSlideDepend;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    iget-object v3, v2, LX/1REU;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v0, v6, v4}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    goto/16 :goto_5

    :cond_10
    iget-object v0, v2, LX/1REU;->LIZ:Landroid/content/Context;

    new-instance v4, LX/06OO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v4, v0}, LX/06OO;-><init>(I)V

    const-string v0, "click_app_full_screen_ad"

    iput-object v0, v4, LX/06OO;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/06Rk;

    const-string v0, "homepage_hot"

    invoke-direct {v3, v0}, LX/06Rk;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_5

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_12
    iget-object v0, v2, LX/1REU;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04u2;->LJIILLIIL(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    move-object v3, v4

    goto/16 :goto_4

    :cond_14
    move-object v5, v4

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v2}, LX/1REU;->LJ()I

    move-result v3

    goto/16 :goto_2

    :cond_16
    move v7, v3

    goto/16 :goto_0

    :cond_17
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LB;

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v0

    if-eqz v0, :cond_18

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/1REU;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    move-result-object v1

    iget-object v0, p0, LX/1REU;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01x0;->LIZIZ(Landroid/content/Context;)LX/01FA;

    move-result-object v0

    invoke-virtual {v0}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final onPageChanged(LX/1REY;)V
    .locals 12
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageChanged(),event.onPageChangeMode ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REY;->LIZ:LX/1REW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",event.position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1REY;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",event.positionOffsetPixels = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REY;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",event.state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1REY;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/1REY;->LIZ:LX/1REW;

    sget-object v1, LX/1REX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget v0, p1, LX/1REY;->LIZIZ:I

    if-ne v0, v6, :cond_14

    sget-boolean v0, LX/08qW;->LIZ:Z

    if-nez v0, :cond_14

    sget-object v0, LX/1REW;->PAGE_SELECTED:LX/1REW;

    invoke-virtual {p0, v0}, LX/1REU;->LIZLLL(LX/1REW;)V

    return-void

    :cond_1
    iput-boolean v7, p0, LX/1REU;->LJI:Z

    sput-boolean v7, LX/08qW;->LIZ:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/1REU;->LJI:Z

    if-eqz v0, :cond_14

    sget-boolean v0, LX/08qW;->LIZ:Z

    if-nez v0, :cond_14

    sget-object v0, LX/1REW;->ACTION_UP:LX/1REW;

    invoke-virtual {p0, v0}, LX/1REU;->LIZLLL(LX/1REW;)V

    return-void

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LB;

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, LX/1REY;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/1REY;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    :goto_0
    check-cast v0, LX/05LB;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1REU;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LB;

    if-nez v0, :cond_c

    move-object v3, v2

    :goto_1
    const v5, 0x7f010c78

    const v4, 0x7f0101d5

    if-eqz v3, :cond_e

    iget v0, v3, LX/1FUz;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/1REY;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, v3, LX/1FUz;->LIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    :goto_2
    iput-boolean v6, p0, LX/1REU;->LJI:Z

    iget-object v0, p0, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    if-nez v6, :cond_9

    const v5, 0x7f0101d5

    :cond_9
    invoke-virtual {v0, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_a
    return-void

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v3

    goto :goto_1

    :cond_d
    move-object v0, v2

    goto :goto_0

    :cond_e
    iget-object v0, p1, LX/1REY;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v3, v0

    iget v1, p0, LX/1REU;->LJIIIIZZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_3
    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    :cond_f
    cmpl-float v0, v3, v1

    if-ltz v0, :cond_13

    iput-boolean v6, p0, LX/1REU;->LJI:Z

    iget-object v0, p0, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_10
    sget-boolean v0, LX/08qW;->LIZ:Z

    if-nez v0, :cond_14

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/1REU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_11
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1REW;->PAGE_SCROLL:LX/1REW;

    invoke-virtual {p0, v0}, LX/1REU;->LIZLLL(LX/1REW;)V

    return-void

    :cond_12
    move-object v1, v2

    goto :goto_3

    :cond_13
    iput-boolean v7, p0, LX/1REU;->LJI:Z

    iget-object v0, p0, LX/1REU;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_14
    return-void
.end method
