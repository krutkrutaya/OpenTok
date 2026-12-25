.class public Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiSampleRate:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "api_sample_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final archVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "arch_version"
    .end annotation
.end field

.field public final defaultSampleRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "default_sample_rate"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final guardFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;
    .annotation runtime LX/03EW;
        value = "guard_fields"
    .end annotation
.end field

.field public final interceptApiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intercept_api_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;
    .annotation runtime LX/03EW;
        value = "report_field_policy"
    .end annotation
.end field

.field public final skipGuardForInterceptApi:Z
    .annotation runtime LX/03EW;
        value = "skip_guard_for_intercept_api"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->interceptApiList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->defaultSampleRate:Ljava/lang/Float;

    iput-object p4, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->apiSampleRate:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->skipGuardForInterceptApi:Z

    iput-object p6, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->guardFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iput-object p7, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->archVersion:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "enable"

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->enable:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "intercept_api_list"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->interceptApiList:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "default_sample_rate"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->defaultSampleRate:Ljava/lang/Float;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "api_sample_rate"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->apiSampleRate:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "skip_guard_for_intercept_api"

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->skipGuardForInterceptApi:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "guard_fields"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->guardFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "arch_version"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->archVersion:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "report_field_policy"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZJ()Lorg/json/JSONObject;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
