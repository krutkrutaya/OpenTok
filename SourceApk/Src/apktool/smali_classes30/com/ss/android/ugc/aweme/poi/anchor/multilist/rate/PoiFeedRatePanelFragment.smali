.class public final Lcom/ss/android/ugc/aweme/poi/anchor/multilist/rate/PoiFeedRatePanelFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEyJiYkJj19JTHELIOSAgPSY/ITY4Zz0yPCBiGSA6DiApLR0yPCAcKCE2JAM+KCg+LSs4"


# instance fields
.field public LL:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "a4257.b65325"

    invoke-static {p0, v0, v1}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/046l;->LIZIZ()F

    move-result v8

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v3

    if-gtz v0, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    cmpg-float v1, v8, v3

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_8

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    iget v0, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1990

    invoke-static {v0, v1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a1029

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {}, LX/046l;->LIZIZ()F

    move-result v6

    cmpl-float v0, v6, v3

    if-gtz v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    cmpg-float v0, v6, v3

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    if-nez v7, :cond_9

    invoke-virtual {v5}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    invoke-static {v6, v0}, LX/0d1N;->LIZ(FI)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    invoke-static {v6, v0}, LX/0d1N;->LIZ(FI)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-static {v6, v0}, LX/0d1N;->LIZ(FI)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    invoke-static {v6, v0}, LX/0d1N;->LIZ(FI)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v6, v0}, LX/0d1N;->LIZ(FI)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v6, v0}, LX/0d1N;->LIZ(FI)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v6}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v3, v2, Landroid/content/res/Configuration;->fontScale:F

    if-nez v1, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v8

    const/16 v0, 0xa0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/content/res/Configuration;->densityDpi:I

    :cond_6
    new-instance v0, LX/0d1M;

    invoke-direct {v0, v5, v2}, LX/0d1M;-><init>(Landroid/content/Context;Landroid/content/res/Configuration;)V

    move-object v5, v0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    :goto_4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_a

    check-cast v1, LX/02nn;

    :goto_5
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-super {v2, v3, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    const-string v0, "poi_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "poi_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v8, Lcom/ss/android/ugc/aweme/poi/PoiData;

    const-wide/16 v11, 0x0

    move-wide v13, v11

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    invoke-direct/range {v8 .. v38}, Lcom/ss/android/ugc/aweme/poi/PoiData;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v5, LX/1218;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x106

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/multilist/rate/PoiFeedRatePanelFragment;I)V

    invoke-direct {v5, v7, v1, v4}, LX/1218;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    new-instance v6, LX/1217;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x105

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/multilist/rate/PoiFeedRatePanelFragment;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/anchor/multilist/rate/PoiFeedRatePanelFragment;->LL:Landroidx/fragment/app/Fragment;

    move-object v14, v8

    move-object v10, v6

    move-object v11, v3

    move-object v12, v1

    move-object v13, v7

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1217;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Landroidx/fragment/app/Fragment;LX/1218;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const v0, 0x7f0a93ff

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, LX/1217;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f0a4198

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x32

    const/16 v0, 0x2a

    invoke-direct {v2, v6, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v7, v6, LX/1217;->LJIIJJI:LX/033M;

    if-eqz v7, :cond_1

    const v0, 0x7f0a4199

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v6, LX/1217;->LJIIIIZZ:LX/05hh;

    invoke-virtual {v6}, LX/1217;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/11u9;->LIZJ(LX/05hh;Ljava/util/List;)V

    new-instance v1, LX/11JO;

    invoke-direct {v1, v2, v6, v9}, LX/11JO;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/1217;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v1, v6, LX/1217;->LJII:LX/031L;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v2, v6, LX/1217;->LJII:LX/031L;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Xd(LX/031L;F)V

    iget-object v1, v6, LX/1217;->LJII:LX/031L;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    iget-object v1, v6, LX/1217;->LJII:LX/031L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, v6, LX/1217;->LJII:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v1, v6, LX/1217;->LJII:LX/031L;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v7, v6, LX/1217;->LJII:LX/031L;

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x33

    const/16 v0, 0x2a

    invoke-direct {v2, v6, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v6, LX/1217;->LJIIIZ:LX/1219;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x618

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/1217;I)V

    iput-object v1, v2, LX/1219;->LIZLLL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v2, v6, LX/1217;->LJI:LX/120S;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x284

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/1217;I)V

    invoke-virtual {v2, v1}, LX/120S;->setOnRatingChanged(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/12tm;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v0}, LX/12tm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, v5, LX/1218;->LIZLLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1218;->LIZLLL:Z

    invoke-virtual {v5}, LX/1218;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "a4257.b65325.c0.d0"

    invoke-static {v1, v0, v2}, LX/11uu;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_rate_location_panel_show"

    invoke-static {v1, v0, v2}, LX/11uu;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v7, v9

    goto/16 :goto_1

    :cond_4
    move-object/from16 v24, v9

    move-object v10, v9

    goto/16 :goto_0
.end method
