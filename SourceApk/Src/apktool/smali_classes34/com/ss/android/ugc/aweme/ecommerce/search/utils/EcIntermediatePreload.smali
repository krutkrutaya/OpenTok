.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;",
        "LX/03D3<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1BjR;

.field public static ecomUserActions:Ljava/lang/String;

.field public static hasPreloading:Z

.field public static suggestPreResponseStr:Ljava/lang/String;


# instance fields
.field public isFirstRequest:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BjR;

    invoke-direct {v0}, LX/1BjR;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->Companion:LX/1BjR;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->isFirstRequest:Z

    return-void
.end method

.method private final appendHintHolderIfHave(LX/1BjO;LX/0Glf;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "entrance_hint_word_in_top_once"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->isFirstRequest:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->isFirstRequest:Z

    invoke-virtual {p2}, LX/0Glf;->getSearchHint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1BjO;->LJI:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private final obtainBusinessId(LX/0Glf;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "middle_guess_business_id"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "100011"

    :cond_1
    return-object v0
.end method

.method private final obtainReqSource(LX/0Glf;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "middle_req_source"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v0, "search_enter_param"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "middle_request_preload"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    new-instance v0, LX/0IOK;

    const/4 v1, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x1d

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public final isFirstRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->isFirstRequest:Z

    return v0
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;",
            ">;)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    sget-object v0, LX/0FT4;->LIZ:Landroid/util/LruCache;

    const-string v1, "PRELOAD_TRACE_INFO_LIFECYCLE_KEY"

    const-string v0, "intermediate_preload"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v5, 0x0

    if-eqz v3, :cond_2a

    const-string v0, "search_enter_param"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_29

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :goto_1
    if-eqz v3, :cond_28

    const-string v0, "search_ecommerce_model"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    :goto_2
    instance-of v0, v10, LX/0CRI;

    if-eqz v0, :cond_27

    check-cast v10, LX/0CRI;

    :goto_3
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v4

    :goto_4
    sget-object v3, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v3, v4}, LX/0Epy;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v3

    const/4 v13, 0x0

    invoke-interface {v3, v13}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/1BjS;->LIZIZ:LX/1BjZ;

    invoke-virtual {v3}, LX/1BjZ;->LIZ()LX/1BjS;

    move-result-object v3

    iput-object v4, v3, LX/1BjS;->LIZ:Ljava/util/List;

    sget-object v3, LX/0Eof;->LIZ:LX/0Eof;

    sget-object v3, LX/0Eof;->LIZIZ:LX/0F13;

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    iput-boolean v8, v3, LX/0F13;->LJ:Z

    :cond_1
    invoke-static {}, LX/0Eof;->LJIILL()V

    if-eqz v2, :cond_24

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isECEntranceMiddlePreload:Z

    if-ne v3, v8, :cond_24

    const/4 v3, 0x1

    :goto_5
    const-string v35, ""

    if-eqz v3, :cond_22

    if-eqz v1, :cond_21

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-interface {v1, v4, v3}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_7
    new-instance v4, LX/0CPg;

    const/4 v6, 0x0

    new-instance v29, LX/0CR9;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v14, v29

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v16, LX/0CQz;

    const-string v17, "discovery"

    const-string v21, ""

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v22, v21

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    invoke-direct/range {v16 .. v28}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0CRA;

    invoke-direct {v11, v6, v6, v6}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v9, LX/0CRH;

    const-string v12, ""

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v6, v12, v7, v12}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v7, LX/0CQi;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct {v7, v12}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v36, LX/0CRI;

    new-instance v37, LX/0CNy;

    move-object/from16 v17, v37

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v39, ""

    move/from16 v38, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v48, v39

    move-object/from16 v49, v6

    move-object/from16 v50, v39

    move-object/from16 v51, v6

    move-object/from16 v52, v39

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move/from16 v55, v13

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move/from16 v58, v13

    move-object/from16 v59, v6

    move-object/from16 v60, v39

    move-object/from16 v61, v6

    invoke-direct/range {v36 .. v61}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v33, LX/0CRN;

    const-string v18, ""

    move-object/from16 v17, v33

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v16

    move-object/from16 v32, v36

    move-object/from16 v26, v4

    move-object/from16 v28, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v33}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    new-instance v9, LX/1BjO;

    invoke-direct {v9}, LX/1BjO;-><init>()V

    move-object/from16 v7, p0

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->obtainBusinessId(LX/0Glf;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/1BjO;->LIZ:Ljava/lang/String;

    iput-object v3, v9, LX/1BjO;->LIZIZ:Ljava/lang/String;

    const/16 v6, 0xec

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v11

    const/16 v6, 0xed

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v6

    invoke-static {v11, v6}, LX/0FDS;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v9, LX/1BjO;->LJ:Ljava/lang/Integer;

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->obtainReqSource(LX/0Glf;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/1BjO;->LJFF:Ljava/lang/String;

    invoke-direct {v7, v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->appendHintHolderIfHave(LX/1BjO;LX/0Glf;)V

    if-eqz v2, :cond_17

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isECEntranceMiddlePreload:Z

    if-ne v6, v8, :cond_17

    if-eqz v1, :cond_16

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJI(LX/0CPg;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    iput-object v3, v9, LX/1BjO;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIJIIJI(LX/0CPg;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iput-object v3, v9, LX/1BjO;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJ(LX/0CPg;)LX/0Giz;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0Giz;->LJ:Ljava/lang/String;

    :goto_a
    iput-object v3, v9, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJ(LX/0CPg;)LX/0Giz;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0Giz;->LIZLLL:Ljava/lang/String;

    :goto_b
    iput-object v3, v9, LX/1BjO;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJ(LX/0CPg;)LX/0Giz;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-boolean v3, v3, LX/0Giz;->LIZJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_c
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    iput-object v3, v9, LX/1BjO;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJ(LX/0CPg;)LX/0Giz;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-wide v3, v1, LX/0Giz;->LJII:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    iput-object v1, v9, LX/1BjO;->LJIIL:Ljava/lang/Long;

    :goto_f
    invoke-static {v0}, LX/0Eee;->LIZIZ(LX/0Glf;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0, v5}, LX/0P2A;->LIZLLL(LX/0Glf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_10
    iput-object v1, v9, LX/1BjO;->LJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v1, v35

    :cond_5
    iput-object v1, v9, LX/1BjO;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Glf;->getSrcAnchorProductId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v35

    :cond_7
    iput-object v1, v9, LX/1BjO;->LJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Glf;->getEcUserActions()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v35

    :cond_9
    iput-object v1, v9, LX/1BjO;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Glf;->getRefreshTime()Ljava/lang/String;

    move-result-object v1

    :goto_11
    iput-object v1, v9, LX/1BjO;->LJJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    sget-object v1, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v2, v1}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, LX/1BjO;->LJJIIZI:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    sget-object v1, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v2, v1}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    const-string v1, "middle_guess_api_params"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/1Bnt;->LIZLLL(LX/0Glf;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/1BjO;->LJJIIZ:Ljava/lang/String;

    invoke-static {v10}, LX/1BjL;->LIZJ(LX/0CRI;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/1BjO;->LJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/1BjO;->LJJIJIL:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/1BjO;->LJJIJL:Ljava/lang/Integer;

    invoke-static {v8, v8, v13, v5, v5}, LX/1BjL;->LIZIZ(ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1BjO;->LJJIJLIJ:Ljava/lang/String;

    goto/16 :goto_18

    :cond_a
    sget-object v0, LX/0Csr;->DEFAULT:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    goto :goto_14

    :cond_b
    move-object v2, v5

    goto :goto_13

    :cond_c
    move-object v2, v5

    goto :goto_12

    :cond_d
    move-object v1, v5

    goto :goto_11

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_f
    move-object/from16 v1, v35

    goto/16 :goto_10

    :cond_10
    move-object v1, v5

    goto/16 :goto_e

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_d

    :cond_12
    move-object v6, v5

    goto/16 :goto_c

    :cond_13
    move-object v3, v5

    goto/16 :goto_b

    :cond_14
    move-object v3, v5

    goto/16 :goto_a

    :cond_15
    move-object v3, v5

    goto/16 :goto_9

    :cond_16
    move-object v3, v5

    goto/16 :goto_8

    :cond_17
    sget-object v4, LX/0PpZ;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BjE;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/1BjE;->LJ:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, v35

    :cond_19
    iput-object v1, v9, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BjE;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/1BjE;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v1, v35

    :cond_1b
    iput-object v1, v9, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BjE;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/1BjE;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1d

    :cond_1c
    move-object/from16 v1, v35

    :cond_1d
    iput-object v1, v9, LX/1BjO;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BjE;

    if-eqz v1, :cond_1f

    iget v1, v1, LX/1BjE;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    iput-object v1, v9, LX/1BjO;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BjE;

    if-eqz v1, :cond_1e

    iget-wide v6, v1, LX/1BjE;->LJFF:J

    :goto_16
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/1BjO;->LJIIL:Ljava/lang/Long;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, LX/1BjO;->LJIILIIL:Ljava/lang/Integer;

    invoke-static {v3}, LX/0PpZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/1BjO;->LJIILJJIL:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1e
    const-wide/16 v6, 0x0

    goto :goto_16

    :cond_1f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_20
    move-object v4, v5

    move-object v3, v5

    goto/16 :goto_6

    :cond_21
    move-object v3, v5

    goto/16 :goto_7

    :cond_22
    sget-object v6, LX/1Bge;->LIZ:LX/1Bge;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-static {v6, v4, v3, v1}, LX/1Bge;->LIZIZ(LX/1Bge;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v3, v35

    goto/16 :goto_7

    :cond_23
    move-object v4, v5

    move-object v3, v5

    goto :goto_17

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_25
    move-object v0, v5

    :cond_26
    move-object v4, v5

    goto/16 :goto_4

    :cond_27
    move-object v10, v5

    goto/16 :goto_3

    :cond_28
    move-object v10, v5

    goto/16 :goto_2

    :cond_29
    move-object v2, v5

    goto/16 :goto_1

    :cond_2a
    move-object v2, v5

    goto/16 :goto_0

    :goto_18
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_first_search"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v9, LX/1BjO;->LJJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "refresh_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v5, v1

    :cond_2c
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2d

    move-object/from16 v35, v5

    :cond_2d
    sget-object v0, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/1BjO;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0kEA;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cpa;->LIZJ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->ecomUserActions:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;

    iget-object v0, v9, LX/1BjO;->LIZ:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v9, LX/1BjO;->LIZIZ:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v9, LX/1BjO;->LIZJ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/1BjO;->LJI:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/1BjO;->LJ:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/1BjO;->LJFF:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v0, LX/1BjS;->LIZIZ:LX/1BjZ;

    invoke-virtual {v0}, LX/1BjZ;->LIZ()LX/1BjS;

    move-result-object v0

    invoke-virtual {v0}, LX/1BjS;->LIZ()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v9, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/1BjO;->LJIIJ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v9, LX/1BjO;->LJIIJJI:Ljava/lang/Integer;

    iget-object v14, v9, LX/1BjO;->LJIIL:Ljava/lang/Long;

    iget-object v12, v9, LX/1BjO;->LJIILIIL:Ljava/lang/Integer;

    iget-object v11, v9, LX/1BjO;->LJIILJJIL:Ljava/lang/String;

    iget-object v10, v9, LX/1BjO;->LJIILL:Ljava/lang/String;

    iget-object v5, v9, LX/1BjO;->LJIL:Ljava/lang/String;

    iget-object v4, v9, LX/1BjO;->LJJ:Ljava/lang/String;

    const-string v31, "grec"

    sget-object v0, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v13}, LX/1BjU;->LIZ(Z)Ljava/lang/String;

    move-result-object v32

    invoke-static {v8}, LX/1BjU;->LIZ(Z)Ljava/lang/String;

    move-result-object v33

    sget-object v34, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->ecomUserActions:Ljava/lang/String;

    iget-object v8, v9, LX/1BjO;->LJJIIZI:Ljava/lang/Integer;

    iget-object v7, v9, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    iget-object v3, v9, LX/1BjO;->LJJIIZ:Ljava/lang/String;

    iget-object v2, v9, LX/1BjO;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v9, LX/1BjO;->LJJIJIL:Ljava/lang/Integer;

    iget-object v0, v9, LX/1BjO;->LJJIJL:Ljava/lang/Integer;

    iget-object v9, v9, LX/1BjO;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object v13, v6

    move-object/from16 v14, v44

    move-object/from16 v15, v43

    invoke-interface/range {v13 .. v42}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;->getSuggestWordsWithRawStringSingleNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final setFirstRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->isFirstRequest:Z

    return-void
.end method
