.class public final LX/0DK1;
.super LX/0DJz;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DJz;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, LX/0Dkg;

    invoke-interface {v5}, LX/0Dkg;->getPrefetchScene()Ljava/lang/String;

    move-result-object v10

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p2

    if-eqz v10, :cond_9

    invoke-interface {v5}, LX/0Dkg;->getCacheParamsKey()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0gYY;

    invoke-direct {v6, v5, v0, v10}, LX/0gYY;-><init>(LX/0Dkg;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Dkg;->getTriggerType()Ljava/lang/String;

    move-result-object v5

    const-string v0, "expose"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1ExZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0gYY;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    const-class v1, LX/0Dkm;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v4, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0VUS;->LIZ:LX/0VUS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0VUS;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;

    array-length v7, v9

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_9

    aget-object v8, v9, v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;->scene:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;->ttmGroup:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;->ttmFeature:Ljava/lang/String;

    if-eqz v10, :cond_9

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v5, v7, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v9

    if-eqz v9, :cond_4

    const/4 v11, 0x0

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTTMPreloadModel;->dataSetName:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v3

    :cond_2
    const/16 v14, 0xa

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v9 .. v15}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    instance-of v0, v5, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    move-object v5, v2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0gYY;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    move-object v5, v2

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    const-string v0, "click"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v6}, LX/0gYY;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
