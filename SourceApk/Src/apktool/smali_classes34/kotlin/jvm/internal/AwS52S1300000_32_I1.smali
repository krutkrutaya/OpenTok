.class public Lkotlin/jvm/internal/AwS52S1300000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1B6t;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B6t;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Bpi;LX/1BqS;LX/1Bpg;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/SearchOpenSchemaMethod;Lorg/json/JSONObject;LX/0GO6;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS52S1300000_32_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/SearchOpenSchemaMethod;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/SearchOpenSchemaMethod;->putExtraData(Lorg/json/JSONObject;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/SearchOpenSchemaMethod;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0GO6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/bullet/SearchOpenSchemaMethod;->openSchemaWithOpt(Lorg/json/JSONObject;LX/0GO6;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS52S1300000_32_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1B6t;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/1B6t;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS52S1300000_32_I1;)Ljava/lang/Object;
    .locals 62

    new-instance v16, LX/1Bpa;

    invoke-direct/range {v16 .. v16}, LX/1Bpa;-><init>()V

    move-object/from16 v7, p0

    iget-object v2, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Bpi;

    iget-object v0, v2, LX/1Bpi;->apiVersion:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_9

    iget-object v15, v0, LX/1Br5;->image:Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v12, v0, LX/1Br5;->imageTosUri:Ljava/lang/String;

    iget-object v9, v0, LX/1Br5;->detection:Ljava/lang/String;

    iget-object v6, v0, LX/1Br5;->detectionIdx:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, LX/1Bpi;->searchChannel:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "tiktok_mall_photo_search"

    :cond_0
    iget-object v0, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1BqS;

    iget-wide v0, v0, LX/1BqT;->LIZ:J

    move-wide/from16 v61, v0

    iget-object v5, v2, LX/1Bpi;->keyword:Ljava/lang/String;

    const-string v8, ""

    if-nez v5, :cond_1

    move-object v5, v8

    :cond_1
    iget-object v0, v2, LX/1Bpi;->enterFrom:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/1Bpi;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_1
    iget-object v0, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bpi;

    iget-object v0, v0, LX/1Bpi;->hotSearch:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_2
    iget-object v10, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1Bpi;

    iget-object v4, v10, LX/1Bpi;->searchId:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    iget-object v0, v10, LX/1Bpi;->lastSearchId:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v2, v10, LX/1Bpi;->source:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v8

    :cond_3
    iget-object v1, v10, LX/1Bpi;->searchSource:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    iget-object v0, v10, LX/1Bpi;->correctType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_3
    iget-object v10, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1Bpi;

    iget-object v0, v10, LX/1Bpi;->searchContext:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/1Bpi;->attachProducts:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/1Bpi;->trafficSourceList:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/1Bpi;->ecSearchSessionId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/1Bpi;->searchSessionId:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/1Bpi;->productDetailUri:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v10, LX/1Bpi;->recallShield:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-object v0, v10, LX/1Bpi;->photoSearchExtra:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v10, LX/1Bpi;->forceInterveneCard:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/1Bpi;->endToEndSearchSessionId:Ljava/lang/Long;

    move-object/from16 v25, v0

    const-class v17, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/4 v0, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v10, :cond_5

    invoke-interface {v10, v0, v8, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v11, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/1Bpi;

    iget-object v8, v11, LX/1Bpi;->userRtActs:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-object v8, v11, LX/1Bpi;->passThroughParams:Ljava/lang/String;

    move-object/from16 v21, v8

    iget-object v8, v11, LX/1Bpi;->photoProductInfo:Ljava/lang/String;

    move-object/from16 v20, v8

    iget-object v10, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/1BqS;

    iget v8, v10, LX/1BqS;->LJIIJ:I

    move/from16 v19, v8

    iget v8, v10, LX/1BqT;->LIZIZ:I

    int-to-long v13, v8

    iget-object v8, v11, LX/1Bpi;->enterFromSecond:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v8, v11, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    move-object/from16 v17, v8

    iget-object v11, v11, LX/1Bpi;->ecPageFeatureParams:Ljava/lang/String;

    iget v8, v10, LX/1BqS;->LJIIL:I

    iget-object v10, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/1Bpg;

    invoke-virtual {v10}, LX/1Bpg;->hashCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v56

    iget-object v7, v7, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    const/16 v54, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v58, 0x10

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v22

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v21

    move-object/from16 v38, v18

    move-object/from16 v39, v0

    move/from16 v40, v19

    move-object/from16 v41, v17

    move-object/from16 v42, v15

    move-object/from16 v43, v12

    move-object/from16 v44, v9

    move-object/from16 v45, v6

    move-object/from16 v46, v20

    move-object/from16 v47, v11

    move-object/from16 v48, v26

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v25

    move-object/from16 v57, v54

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-wide/from16 v19, v61

    move-object/from16 v21, v5

    move-object/from16 v22, v60

    move-object/from16 v25, v4

    move-object/from16 v26, v59

    invoke-static/range {v16 .. v58}, LX/1Bpa;->LIZ(LX/1Bpa;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_7
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v23, 0x8

    goto/16 :goto_1

    :cond_9
    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS52S1300000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS52S1300000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS52S1300000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS52S1300000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
