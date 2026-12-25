.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/1BqO;

.field public LLJJJJ:LX/1BcO;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1Biw;

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/1Bpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;

    const-string v2, "mixShopBizVM"

    const-string v0, "getMixShopBizVM()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJ:LX/02zH;

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJL:Ljava/util/List;

    new-instance v0, LX/1Bpm;

    invoke-direct {v0, v1}, LX/1Bpm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJLIL:LX/1Bpm;

    return-void
.end method


# virtual methods
.method public final IH1(Z)V
    .locals 47

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    if-eqz v12, :cond_35

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Us()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0Glf;->getEcSearchCommonParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_34

    const-string v0, "search_channel"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "tiktok_store_tab"

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    const-string v10, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3

    :cond_2
    move-object/from16 v22, v10

    :cond_3
    if-eqz v3, :cond_32

    const-string v0, "source"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_1
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    const-string v14, "store_tab"

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_6
    move-object v13, v10

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getNeedCorrect()I

    move-result v16

    :goto_2
    const-class v23, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v7, 0xe

    const/16 v28, 0x0

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v7

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    :cond_8
    move-object/from16 v18, v10

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugHint()Ljava/lang/String;

    move-result-object v24

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugType()Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getQueryState()Ljava/lang/String;

    move-result-object v26

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget-object v0, v5, LX/0GPP;->cardType:LX/1Bdw;

    if-eqz v0, :cond_2d

    sget-object v3, LX/1Bds;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2b

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2d

    iget-object v0, v5, LX/0GPP;->attachStoreCardValue:LX/1BlJ;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/1BlJ;->creatorId:Ljava/lang/String;

    :goto_6
    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->E51()LX/1Bit;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v3, v3, LX/1Bit;->LIZ:LX/1BlJ;

    if-eqz v3, :cond_29

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->E51()LX/1Bit;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1Bit;->LIZ:LX/1BlJ;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1BlJ;->creatorId:Ljava/lang/String;

    :cond_a
    :goto_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v9, v3, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    :goto_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    :goto_9
    invoke-static {v3}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->E51()LX/1Bit;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/1Bit;->LIZ:LX/1BlJ;

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/1BlJ;->shopId:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->E51()LX/1Bit;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/1Bit;->LIZ:LX/1BlJ;

    if-eqz v3, :cond_26

    iget-object v5, v3, LX/1BlJ;->shopId:Ljava/lang/String;

    :cond_b
    :goto_a
    if-nez v25, :cond_c

    move-object/from16 v25, v10

    :cond_c
    if-nez v26, :cond_d

    move-object/from16 v26, v10

    :cond_d
    if-nez v0, :cond_e

    move-object v0, v10

    :cond_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v3

    :goto_b
    invoke-static {v3, v8, v7}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v38

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    sget-object v7, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v3, v7}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v1, "enter_from_second"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    new-instance v11, LX/1BpX;

    const-string v17, ""

    move-object v4, v11

    const/4 v3, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x6

    move-object/from16 v23, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move/from16 v33, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    invoke-direct/range {v11 .. v46}, LX/1BpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v11, v0}, LX/1BpX;->setRootEnterFromType(Ljava/lang/Integer;)V

    const-string v0, "ec_search_session_id"

    invoke-static {v0}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1BpX;->setEcSearchSessionId(Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-static {v0}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1BpX;->setSearchSessionId(Ljava/lang/String;)V

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->xb()LX/1BhU;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1BhU;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v10

    :cond_11
    invoke-virtual {v4, v0}, LX/1BpX;->setSearchContext(Ljava/lang/String;)V

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->Ls0()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {}, LX/0FK9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const-class v12, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v16, 0xe

    move v13, v15

    move v14, v15

    move v15, v15

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Ys()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v4, v0}, LX/1BpX;->setBcmChain(Ljava/lang/String;)V

    :cond_12
    const-class v12, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v16, 0xe

    move v13, v15

    move v14, v15

    move v15, v15

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v1, :cond_13

    const-string v0, "origin_is_mall_tab"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->getParamByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v10

    :cond_14
    invoke-virtual {v4, v0}, LX/1BpX;->setOriginIsMallTab(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-static {v0, v7}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    sget-object v0, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Glf;->getEdmConsentStatus()Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    sget-object v0, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_non_personalized_search"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dma_consent_status"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edm_consent_status"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/1BpX;->searchExtraRequestParams:Ljava/util/Map;

    if-nez v0, :cond_15

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_15
    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1BpX;->setSearchExtraRequestParams(Ljava/util/Map;)V

    :cond_16
    sget-object v8, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_1b

    sget-object v7, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    :goto_13
    if-eqz v0, :cond_19

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJIL:LX/1BqO;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/1BqO;->LJII:LX/1BqS;

    if-eqz v0, :cond_17

    iput-object v3, v0, LX/1BqS;->LJIIJJI:LX/1O5D;

    :cond_17
    iput-object v3, v1, LX/1BqO;->LJII:LX/1BqS;

    iget-object v1, v1, LX/1BqO;->LJI:LX/1Thq;

    if-eqz v1, :cond_18

    const-string v0, "page_reset"

    invoke-virtual {v1, v0}, LX/1Thq;->LJFF(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v2, LX/1BrH;

    sget-object v0, LX/1BqA;->LOADING_STYLE_SKELETON:LX/1BqA;

    invoke-virtual {v0}, LX/1BqA;->getValue()I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJLIL:LX/1Bpm;

    invoke-direct {v2, v1, v0}, LX/1BrH;-><init>(ILX/1TlB;)V

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJIL:LX/1BqO;

    if-eqz v0, :cond_1a

    move-object v6, v0

    move-object v9, v4

    move-object v10, v3

    move v11, v15

    invoke-virtual/range {v6 .. v11}, LX/1BqO;->LIZ(LX/1BqP;LX/1BqW;LX/1BpX;Ljava/util/Map;Z)LX/03LW;

    :cond_1a
    return-void

    :cond_1b
    sget-object v7, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_22
    move-object v3, v1

    goto/16 :goto_c

    :cond_23
    move-object v3, v1

    goto/16 :goto_b

    :cond_24
    if-eqz v5, :cond_25

    iget-object v4, v5, LX/0GPP;->cardType:LX/1Bdw;

    sget-object v3, LX/1Bdw;->STORE_CARD:LX/1Bdw;

    if-ne v4, v3, :cond_25

    iget-object v3, v5, LX/0GPP;->attachStoreCardValue:LX/1BlJ;

    if-eqz v3, :cond_25

    iget-object v5, v3, LX/1BlJ;->shopId:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_25
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugShopId()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_a

    :cond_26
    move-object v5, v1

    goto/16 :goto_a

    :cond_27
    move-object v3, v1

    goto/16 :goto_9

    :cond_28
    move-object v9, v1

    goto/16 :goto_8

    :cond_29
    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugUserId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_2a
    move-object v0, v1

    goto/16 :goto_7

    :cond_2b
    iget-object v0, v5, LX/0GPP;->attachTalentLiveCardValue:LX/1Biv;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/1Biv;->creatorId:Ljava/lang/String;

    goto/16 :goto_6

    :cond_2c
    move-object v5, v1

    :cond_2d
    move-object v0, v1

    goto/16 :goto_6

    :cond_2e
    move-object/from16 v26, v1

    goto/16 :goto_5

    :cond_2f
    move-object/from16 v25, v1

    goto/16 :goto_4

    :cond_30
    move-object/from16 v24, v1

    goto/16 :goto_3

    :cond_31
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_32
    move-object v14, v1

    goto/16 :goto_1

    :cond_33
    move-object v3, v1

    :cond_34
    move-object v2, v1

    goto/16 :goto_0

    :cond_35
    return-void
.end method

.method public final JH2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final Ts()Lorg/json/JSONObject;
    .locals 12

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;->vw1()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "[]"

    :cond_2
    const-string v0, "traffic_source_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcomRecomSearchParamMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    move-object v4, v11

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0Glf;->getKeepTabPosition()Z

    move-result v1

    const-string v0, "keep_tab_position"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    :try_start_0
    const-string v1, "capsule_word_list"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCapsuleWords()LX/0GPO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GPO;->getJsonString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    move-object v0, v11

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getTrendingWordsId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "trending_words_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJJJIL:Z

    const-string v0, "is_first_load"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v6, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const-string v2, ""

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ec_search_session_id"

    invoke-static {v1}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_session_id"

    invoke-static {v1}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    sget-object v0, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v1

    const-string v0, "is_non_personalized_search"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v1

    const-string v0, "dma_consent_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0Glf;->getEdmConsentStatus()Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    sget-object v0, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v1

    const-string v0, "edm_consent_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "source"

    const-string v0, "store_tab"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_channel"

    const-string v0, "tiktok_store_tab"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->gI1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0Glg;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Glg;->LL:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->xb()LX/1BhU;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/1BhU;->LJIIJ:Ljava/util/List;

    if-nez v2, :cond_13

    :cond_c
    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->Sn1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v7, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_9
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->getTabNameByIndex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    move-object v6, v11

    goto :goto_7

    :cond_f
    move-object v1, v11

    goto/16 :goto_6

    :cond_10
    move-object v1, v11

    goto/16 :goto_5

    :cond_11
    move-object v1, v11

    goto/16 :goto_4

    :cond_12
    move-object v2, v11

    :cond_13
    if-nez v2, :cond_14

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_search_tab_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v5, -0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->LJJJJIZL()I

    move-result v1

    :goto_a
    const-string v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_15

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_15

    iget-object v11, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    :cond_15
    const-string v0, "switch_tab"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->av0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iB;

    iget v1, v0, LX/09iB;->LL:I

    const-string v0, "last_showing_page_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0GPP;->cardType:LX/1Bdw;

    if-eqz v0, :cond_17

    sget-object v1, LX/1Bds;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    :cond_17
    const/4 v0, 0x1

    if-eq v5, v0, :cond_1a

    const/4 v0, 0x2

    const-string v4, "sug_creator_id"

    if-eq v5, v0, :cond_19

    const/4 v0, 0x3

    if-ne v5, v0, :cond_18

    iget-object v2, v2, LX/0GPP;->attachStoreCardValue:LX/1BlJ;

    if-eqz v2, :cond_18

    const-string v1, "sug_shop_id"

    iget-object v0, v2, LX/1BlJ;->shopId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1BlJ;->creatorId:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    return-object v3

    :cond_19
    iget-object v0, v2, LX/0GPP;->attachTalentLiveCardValue:LX/1Biv;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1Biv;->creatorId:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_1a
    iget-object v1, v2, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "attach_products"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_1b
    const/4 v1, -0x1

    goto :goto_a

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final Us()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJLIIIJLLLLLLLZ:LX/1Biw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Ys()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJLIIIJLLLLLLLZ:LX/1Biw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final Wf0(Z)V
    .locals 0

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    return-object v0
.end method

.method public final Ys()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7383

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->mo()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iu0(ZZ)V
    .locals 4

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJLIIIJLLLLLLLZ:LX/1Biw;

    const-string v3, "active"

    const-string v2, "changePageActive"

    if-eqz v1, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1ELC;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJIL:LX/1BqO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1BqO;->LJI:LX/1Thq;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v1, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1DNX;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final kU0(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Ys()Landroid/widget/FrameLayout;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Us()V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJL:Ljava/util/List;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, LX/1Biw;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v3, v0, v7, p0}, LX/1Biw;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v2, 0x0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1, v6}, LX/1ELC;->LIZJ(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    new-instance v0, LX/1Bph;

    invoke-direct {v0, p0}, LX/1Bph;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;)V

    invoke-virtual {v0}, LX/1Bph;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Biw;->LJIILIIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJLIIIJLLLLLLLZ:LX/1Biw;

    return-void
.end method

.method public final mS1()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1BcL;->LIZ(LX/03cw;)LX/1BcO;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJJ:LX/1BcO;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJJ:LX/1BcO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v1, v0}, LX/1BcO;->LIZLLL(LX/0Cc6;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Us()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJIL:LX/1BqO;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1BqO;->LJII:LX/1BqS;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1BqS;->LJIIJJI:LX/1O5D;

    :cond_1
    iput-object v1, v2, LX/1BqO;->LJII:LX/1BqS;

    iget-object v0, v2, LX/1BqO;->LJI:LX/1Thq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Thq;->LIZLLL()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TlN;

    invoke-virtual {v0}, LX/1TlN;->LJI()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJIL:LX/1BqO;

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v14, p0

    invoke-super {v14, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v14}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Ys()Landroid/widget/FrameLayout;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v13, :cond_0

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a7e82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_0
    move-object v0, v13

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_1

    new-instance v11, LX/1BqO;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v15

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TlN;

    new-instance v0, LX/1Bph;

    invoke-direct {v0, v14}, LX/1Bph;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/1BqO;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1TlN;LX/1Bph;)V

    iput-object v11, v14, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJIL:LX/1BqO;

    invoke-virtual {v14}, LX/03e4;->getContext()Landroid/content/Context;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJIL:LX/1BqO;

    if-eqz v3, :cond_1

    invoke-static {v14}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v4, v3, LX/1BqO;->LIZ:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v1, v3, LX/1BqO;->LIZIZ:Landroid/widget/LinearLayout;

    iget-object v0, v3, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    new-instance v2, LX/1Thq;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/1Thq;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;)V

    iput-object v2, v3, LX/1BqO;->LJI:LX/1Thq;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v7

    iget-object v0, v3, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0}, LX/1Bpt;->LJ()Lorg/json/JSONObject;

    move-result-object v5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "searchInitParams"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v4, v3, LX/1BqO;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v8, LX/1Br0;->STORE_SEARCH:LX/1Br0;

    new-instance v1, LX/1Bq0;

    invoke-direct {v1}, LX/1Bq0;-><init>()V

    new-instance v6, LX/1Thw;

    const/16 v0, 0x376

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-direct {v6, v4, v1, v5, v0}, LX/1Thw;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1Ti4;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/1Bq7;

    invoke-direct {v9}, LX/1Bq7;-><init>()V

    new-instance v13, LX/1Ti5;

    new-instance v1, LX/1Bpw;

    invoke-direct {v1, v3}, LX/1Bpw;-><init>(LX/1BqO;)V

    new-instance v0, LX/1Bpv;

    invoke-direct {v0}, LX/1Bpv;-><init>()V

    invoke-direct {v13, v1, v0}, LX/1Ti5;-><init>(LX/1Tip;LX/1FEp;)V

    iget-object v4, v3, LX/1BqO;->LIZ:Landroid/view/View;

    new-instance v1, LX/1Bpl;

    invoke-direct {v1, v3}, LX/1Bpl;-><init>(LX/1BqO;)V

    new-instance v0, LX/1Bps;

    invoke-direct {v0, v3}, LX/1Bps;-><init>(LX/1BqO;)V

    new-instance v10, LX/1Ti3;

    invoke-direct {v10, v1, v0, v4}, LX/1Ti3;-><init>(LX/1TeL;LX/1Ti2;Landroid/view/View;)V

    new-instance v11, LX/1Bq8;

    invoke-direct {v11}, LX/1Bq8;-><init>()V

    new-instance v12, LX/1Ti6;

    new-instance v0, LX/1BqQ;

    invoke-direct {v0, v3}, LX/1BqQ;-><init>(LX/1BqO;)V

    invoke-direct {v12, v0}, LX/1Ti6;-><init>(LX/1TiE;)V

    new-instance v5, LX/1Thx;

    invoke-direct/range {v5 .. v13}, LX/1Thx;-><init>(LX/1Thw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1Br0;LX/1Bq7;LX/1Ti3;LX/1Bq8;LX/1Ti6;LX/1Ti5;)V

    invoke-virtual {v2, v5}, LX/1Thq;->LIZIZ(LX/1Thx;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x314

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;I)V

    invoke-static {v14, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a4161b4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final v10(LX/1BiG;)LX/03Bu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zX1(LX/0Cc6;ZLjava/lang/Long;)V
    .locals 2

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    if-ne p1, v0, :cond_0

    xor-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->iu0(ZZ)V

    :cond_0
    return-void
.end method
