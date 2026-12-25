.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;
.super LX/1Bjg;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/033M;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Glf;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Bjg;-><init>(LX/0Glf;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;->LLJJIJIIJIL:LX/033M;

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Bjf;LX/0nG6;)V
    .locals 7

    iget-object v0, p0, LX/1Bjg;->LL:LX/0Glf;

    invoke-static {v0}, LX/1BjQ;->LIZ(LX/0Glf;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v1

    const-string v0, "root_enter_from_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "queries"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-direct {v5, v3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    new-instance v4, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/4 v1, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v4, v1, v2, v0}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v3, LX/1Bjd;

    iget-object v0, p0, LX/1Bjg;->LL:LX/0Glf;

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v1

    sget-object v0, LX/1BjT;->HISTORY_REQUEST:LX/1BjT;

    invoke-direct {v3, v1, v0}, LX/1Bjd;-><init>(ILX/1BjT;)V

    const-string v0, "pitaya_start_time"

    invoke-virtual {v3, v0, v2}, LX/1Bjd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;

    invoke-direct {v1, v3, p0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1;-><init>(LX/1Bjd;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;Ljava/util/List;)V

    const-string v0, "gec_search_middle_feature"

    invoke-interface {v2, v0, v5, v4, v1}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    :cond_0
    return-void
.end method
