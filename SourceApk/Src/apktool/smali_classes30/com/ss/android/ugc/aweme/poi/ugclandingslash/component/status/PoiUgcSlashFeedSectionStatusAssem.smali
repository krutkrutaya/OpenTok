.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:LX/05hh;

.field public LLJJJJJIL:LX/11f3;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 27

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;

    move-object/from16 v7, p0

    invoke-super {v7, v13}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->heightPx()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_17

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->kind()LX/11f3;

    move-result-object v0

    sget-object v1, LX/11fH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/16 v1, 0x8

    if-eq v2, v5, :cond_12

    const/4 v0, 0x2

    const/4 v12, 0x3

    if-eq v2, v0, :cond_1

    if-eq v2, v12, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/031r;->setLoading(Z)V

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    :cond_3
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->kind()LX/11f3;

    move-result-object v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->getErrorType()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/11f3;->EMPTY:LX/11f3;

    if-ne v3, v0, :cond_11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->isNegativeEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/11dz;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v1, LX/11dz;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedTag()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/11eo;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)LX/11fF;

    move-result-object v1

    sget-object v0, LX/11fF;->LLJJIJIIJIL:LX/11fF;

    if-ne v1, v0, :cond_11

    :cond_7
    const v0, 0x7f11a66d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJJIL:LX/11f3;

    if-ne v0, v3, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJL:Ljava/lang/Integer;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8
    :goto_3
    invoke-static {v7}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5}, LX/11et;->LJI(LX/11KI;ZZ)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v4}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/05hh;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v8, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v11, 0x7f0603a6

    invoke-static {v11, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    sget-object v11, LX/11f3;->EMPTY:LX/11f3;

    if-ne v3, v11, :cond_d

    sget-object v20, LX/11LB;->NO_CONTENT:LX/11LB;

    :goto_4
    sget-object v11, LX/11f3;->ERROR:LX/11f3;

    if-ne v3, v11, :cond_c

    new-instance v13, LX/11ou;

    sget-object v14, LX/11oq;->SQUARED_BUTTON:LX/11oq;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v11, 0x776

    invoke-direct {v12, v7, v11}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;I)V

    const/16 v19, 0x4

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    new-instance v11, LX/11on;

    sget-object v12, LX/11or;->ILLUSTRATION:LX/11or;

    invoke-direct {v11, v12, v8, v0}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    const/16 v22, 0x0

    new-instance v8, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v8, v0}, LX/11ow;-><init>(I)V

    move-object/from16 v21, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v26}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJ:LX/05hh;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJJIL:LX/11f3;

    iput-object v10, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJL:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    move-object v13, v8

    goto :goto_5

    :cond_d
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->isNoNetworkError()Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v20, LX/11LB;->NO_NETWORK:LX/11LB;

    goto :goto_4

    :cond_e
    sget-object v20, LX/11LB;->SOMETHING_WRONG:LX/11LB;

    goto :goto_4

    :cond_f
    move-object v1, v8

    goto/16 :goto_0

    :cond_10
    move-object v1, v8

    goto/16 :goto_1

    :cond_11
    move-object v9, v8

    goto/16 :goto_2

    :cond_12
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_13
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_14
    iput-object v8, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJ:LX/05hh;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJJIL:LX/11f3;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJL:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_15

    invoke-static {v0, v6}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    :cond_15
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, LX/031r;->setLoading(Z)V

    :cond_16
    sget-object v0, LX/11f3;->LOADING:LX/11f3;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJJIL:LX/11f3;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1981

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a625f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a6260

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const v0, 0x7f0a625e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusAssem;->LLJJJIL:Landroid/view/ViewGroup;

    return-void
.end method
