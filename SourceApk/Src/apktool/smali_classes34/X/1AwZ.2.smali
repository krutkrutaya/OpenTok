.class public final LX/1AwZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1B9R;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    iput-object p2, p0, LX/1AwZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    iget-object v0, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    if-eqz v11, :cond_4

    iget-object v0, v4, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v16

    iget-object v0, v4, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v17

    if-nez v17, :cond_0

    return-void

    :cond_0
    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v14, :cond_4

    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x33

    invoke-direct {v6, v14, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, v4, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->lt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    sget-object v11, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, v4, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    const-string v9, ""

    const-string v10, "search_id"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->Xa0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v9

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    iget-object v0, v4, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    const-string v2, "search_result_id"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->Xa0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v1

    const-string v0, "c6710.d47166"

    invoke-virtual {v7, v0, v5, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    invoke-static {v12}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/1Aal;

    invoke-direct {v0, v6}, LX/1Aal;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    iget-object v0, v4, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    iget-object v2, v4, LX/1AwZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSourceBtmToken(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    new-instance v1, LX/1AwX;

    iget-object v0, v4, LX/1AwZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/1AwX;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    move-object v7, v2

    move-object v8, v1

    move-object v11, v10

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;->dO1(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MIa;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;)V

    :cond_4
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;)V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AxR;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0Gcg;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->feedbackType:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object v2, v6

    const v21, 0x7fffe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v21}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_0
    iput-object v8, v2, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomTitle()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    const-class v6, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v10, 0xe

    move v7, v15

    move v8, v15

    move v9, v15

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v4, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->feedbackType:Ljava/lang/String;

    :goto_2
    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIJLIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0Gcg;->LIZLLL:Ljava/util/List;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->Xa0()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_7

    const/16 v0, 0x9

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v4, "enter_from"

    const-string v0, "general_search"

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v15

    const-string v7, "search_result_id"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v4, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v9, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v0, "search_keyword"

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const-string v9, "token_type"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    const-string v9, "is_ad"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const-string v9, "is_ecom"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v5, v0

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;->l2()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-string v4, "is_aladdin"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0Gcg;->LJ:Ljava/util/Map;

    :cond_7
    const-class v17, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v21, 0xe

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/1AwZ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJ(Landroid/view/View;LX/0Gcg;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v7, v8

    goto/16 :goto_0
.end method
