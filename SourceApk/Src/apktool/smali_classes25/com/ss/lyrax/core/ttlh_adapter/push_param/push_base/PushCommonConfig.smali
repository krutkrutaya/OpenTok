.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableAnetFallback:Z

.field public disableAnetFallbackCodeList:Lorg/json/JSONArray;

.field public enableEventDrivenOpt:Z

.field public enableEventDrivenPhase1:Z

.field public enableLyraxNetworkQualityOptV3:Z

.field public enableVideoPipelineOpt:Z

.field public idcName:Ljava/lang/String;

.field public incrementalParsing:Z

.field public linkmicStreamEnable:Z

.field public rtpTokenMap:Lorg/json/JSONObject;

.field public streamName:Ljava/lang/String;

.field public supportLowLatency:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->disableAnetFallbackCodeList:Lorg/json/JSONArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->disableAnetFallback:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->linkmicStreamEnable:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->supportLowLatency:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->incrementalParsing:Z

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;[Ljava/lang/Integer;ZZZLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->disableAnetFallbackCodeList:Lorg/json/JSONArray;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->disableAnetFallback:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->linkmicStreamEnable:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->supportLowLatency:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->incrementalParsing:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->enableEventDrivenPhase1:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->enableVideoPipelineOpt:Z

    iput-boolean p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->enableEventDrivenOpt:Z

    iput-boolean p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->enableLyraxNetworkQualityOptV3:Z

    iput-object p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->streamName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->idcName:Ljava/lang/String;

    array-length v0, p7

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, p7

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p7, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->disableAnetFallbackCodeList:Lorg/json/JSONArray;

    iput-boolean p8, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->disableAnetFallback:Z

    iput-boolean p9, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->linkmicStreamEnable:Z

    iput-boolean p10, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->supportLowLatency:Z

    iget-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->rtpTokenMap:Lorg/json/JSONObject;

    invoke-static {p11, v0}, LX/0pMY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushCommonConfig;->rtpTokenMap:Lorg/json/JSONObject;

    return-void
.end method
