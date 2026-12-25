.class public final Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYPackageCallback;


# instance fields
.field public final synthetic $businessLine:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1;->$businessLine:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 5

    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1;->$businessLine:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    const-string v0, "ready_to_download"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZIZ()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1;->$businessLine:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/pitaya/api/bean/PTYRequestConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pitaya/api/bean/PTYRequestConfig;-><init>(ZLorg/json/JSONObject;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1$onResult$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1;->$businessLine:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1$onResult$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/bytedance/pitaya/api/IPitayaCore;->requestUpdate(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYRequestConfig;Lcom/bytedance/pitaya/api/PTYPackageCallback;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1;->$businessLine:Ljava/lang/String;

    const-string v1, ""

    const-string v0, "ready_without_download"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
