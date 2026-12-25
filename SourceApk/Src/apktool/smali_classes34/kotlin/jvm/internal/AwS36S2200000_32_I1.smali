.class public Lkotlin/jvm/internal/AwS36S2200000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1A5b;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1BpX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BpX;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS36S2200000_32_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1A5b;

    iget-object v0, v1, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1A5b;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1A5b;

    iget-object v0, v0, LX/1A5b;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->U33()V

    :cond_1
    sget-object v7, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1A5b;

    iget-object v1, v2, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v0, v1, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, LX/1A5b;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/1A5E;->LIZ(LX/0AOH;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1A5b;

    iget-object v2, v1, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->s1:Ljava/lang/String;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v8, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x217

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A5b;I)V

    invoke-static/range {v2 .. v8}, LX/1A5E;->LIZJ(LX/0AOH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;LX/1A0C;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/1A4z;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS36S2200000_32_I1;)Ljava/lang/Object;
    .locals 84

    new-instance v16, LX/1Bpa;

    invoke-direct/range {v16 .. v16}, LX/1Bpa;-><init>()V

    move-object/from16 v2, p0

    iget-object v5, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1BpX;

    iget-object v4, v5, LX/1BpX;->searchChannel:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "tiktok_ecom"

    :cond_0
    iget-wide v0, v5, LX/1BpX;->cursor:J

    iget-object v3, v5, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 p0, v3

    iget-object v3, v5, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v83, v3

    iget v3, v5, LX/1BpX;->count:I

    move/from16 v82, v3

    iget v3, v5, LX/1BpX;->hotSearch:I

    move/from16 v81, v3

    iget-object v3, v5, LX/1BpX;->searchId:Ljava/lang/String;

    move-object/from16 v80, v3

    iget-object v3, v5, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v79, v3

    iget-object v3, v5, LX/1BpX;->source:Ljava/lang/String;

    move-object/from16 v78, v3

    iget-object v3, v5, LX/1BpX;->searchSource:Ljava/lang/String;

    move-object/from16 v77, v3

    iget v3, v5, LX/1BpX;->correctType:I

    move/from16 v31, v3

    iget-object v3, v5, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0E5r;->isDefaultOption()Z

    move-result v3

    :goto_0
    xor-int/lit8 v32, v3, 0x1

    iget-object v3, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1BpX;

    iget-object v3, v3, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0E5r;->getFilterBy()I

    move-result v33

    :goto_1
    iget-object v3, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1BpX;

    iget-object v3, v3, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0E5r;->getSortType()I

    move-result v34

    :goto_2
    iget-object v3, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1BpX;

    iget-object v3, v3, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v35

    if-nez v35, :cond_2

    :cond_1
    new-instance v35, Ljava/util/LinkedHashMap;

    invoke-direct/range {v35 .. v35}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    iget-object v5, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1BpX;

    iget-object v3, v5, LX/1BpX;->searchContext:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v5, LX/1BpX;->sugTagText:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v5, LX/1BpX;->sugType:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v5, LX/1BpX;->sugQueryState:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v5, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v5, LX/1BpX;->attachProducts:Ljava/lang/String;

    move-object/from16 v41, v3

    iget-object v3, v5, LX/1BpX;->mockAttachProducts:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v5, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v5, LX/1BpX;->cmplEnc:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v5, LX/1BpX;->originIsMallTab:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v5, LX/1BpX;->ecSearchSessionId:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-object v3, v5, LX/1BpX;->sugShopId:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v5, LX/1BpX;->userRtActs:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v5, LX/1BpX;->userActions:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v5, LX/1BpX;->searchSessionId:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v5, LX/1BpX;->apiVersion:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v5, LX/1BpX;->lastSearchPidList:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v5, LX/1BpX;->passThroughParams:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v5, LX/1BpX;->searchExtraRequestParams:Ljava/util/Map;

    move-object/from16 v23, v3

    iget-object v3, v5, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    move-object/from16 v22, v3

    iget-object v3, v5, LX/1BpX;->filtersData:Ljava/lang/String;

    move-object/from16 v21, v3

    invoke-virtual {v5}, LX/1BpX;->isLowDevice()Ljava/lang/Integer;

    move-result-object v58

    iget-object v3, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1BpX;

    invoke-virtual {v3}, LX/1BpX;->isWeakNetwork()Ljava/lang/Integer;

    move-result-object v59

    iget-object v5, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1BpX;

    iget-object v3, v5, LX/1BpX;->useNewFilterArch:Ljava/lang/Integer;

    move-object/from16 v20, v3

    invoke-virtual {v5}, LX/1BpX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v61

    iget-object v3, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1BpX;

    iget-object v5, v3, LX/1BpX;->dmaConsentStatus:Ljava/lang/Integer;

    move-object/from16 v19, v5

    iget-object v5, v3, LX/1BpX;->edmConsentStatus:Ljava/lang/Integer;

    move-object/from16 v18, v5

    iget-object v5, v3, LX/1BpX;->nineSearchProductId:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v3, LX/1BpX;->searchKeywordStrategy:Ljava/lang/Integer;

    iget-object v14, v3, LX/1BpX;->enterFromSecond:Ljava/lang/String;

    iget-object v13, v3, LX/1BpX;->searchPromotionParams:Ljava/lang/String;

    iget-object v12, v3, LX/1BpX;->trafficDiversionInfo:Ljava/lang/String;

    iget-object v11, v3, LX/1BpX;->bcmChain:Ljava/lang/String;

    iget-object v10, v3, LX/1BpX;->apiParamsInCurrentSearch:Ljava/util/Map;

    sget-object v3, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    invoke-virtual {v3}, LX/1BqW;->getValue()I

    move-result v71

    iget-object v3, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1BpX;

    iget-object v9, v3, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v8, v3, LX/1BpX;->clientRequestId:Ljava/lang/String;

    iget-object v7, v3, LX/1BpX;->noNeedPageStyle:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/1BpX;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v75

    iget-object v3, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1BpX;

    iget-object v6, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->s1:Ljava/lang/String;

    iget-object v2, v2, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/high16 v76, 0x8000000

    move/from16 v31, v31

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v49, v26

    move-object/from16 v50, v27

    move-object/from16 v51, v28

    move-object/from16 v52, v25

    move-object/from16 v53, v24

    move-object/from16 v54, v23

    move-object/from16 v55, v2

    move-object/from16 v56, v22

    move-object/from16 v57, v21

    move-object/from16 v60, v20

    move-object/from16 v62, v19

    move-object/from16 v63, v18

    move-object/from16 v64, v17

    move-object/from16 v65, v15

    move-object/from16 v66, v14

    move-object/from16 v67, v13

    move-object/from16 v68, v12

    move-object/from16 v69, v11

    move-object/from16 v70, v10

    move-object/from16 v72, v9

    move-object/from16 v73, v8

    move-object/from16 v74, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-wide/from16 v21, v0

    move-object/from16 v23, p0

    move-object/from16 v24, v83

    move/from16 v25, v82

    move/from16 v26, v81

    move-object/from16 v27, v80

    move-object/from16 v28, v79

    move-object/from16 v29, v78

    move-object/from16 v30, v77

    invoke-static/range {v16 .. v76}, LX/1Bpa;->LIZIZ(LX/1Bpa;LX/1BpX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v34, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS36S2200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS36S2200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
