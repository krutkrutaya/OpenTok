.class public final LX/0DY9;
.super LX/0DY8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DY8;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/0Dzc;

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-interface {v2}, LX/0Dzc;->getAwemeStruct()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0fin;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    const-string v4, "aweme converted failed"

    const/4 v2, 0x4

    const/4 v0, 0x1

    invoke-static {v3, v0, v4, v1, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object/from16 v4, p0

    iget-object v5, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v1

    :cond_2
    new-instance v5, LX/1BKc;

    invoke-interface {v2}, LX/0Dzc;->getScene()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0Dzc;->getVideoFrom()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0Dzc;->getInnerFlowContext()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v2}, LX/0Dzc;->getKeyword()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0Dzc;->getSearchId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0Dzc;->getEnterMethod()Ljava/lang/String;

    invoke-interface {v2}, LX/0Dzc;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/0Dzc;->getAutoRouteSchema()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/0Dzc;->getAutoOpenBag()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v2}, LX/0Dzc;->getBagPageParams()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/0Dzc;->getPlayerSessionId()Ljava/lang/String;

    invoke-interface {v2}, LX/0Dzc;->getLogExtra()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v2}, LX/0Dzc;->getExtraQueryParams()Ljava/util/Map;

    move-result-object v16

    invoke-interface {v2}, LX/0Dzc;->getSearchChannel()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/0Dzc;->getTracker()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, LX/0Dzc;->getTrafficSourceList()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, LX/0Dzc;->getPageData()Ljava/util/Map;

    move-result-object v20

    invoke-interface {v2}, LX/0Dzc;->getExtra()Ljava/util/Map;

    move-result-object v21

    invoke-direct/range {v5 .. v21}, LX/1BKc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v0, v5}, LX/1BKb;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BKc;)V

    const-class v1, LX/0Dzg;

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v3, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
