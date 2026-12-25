.class public interface abstract Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Fiw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Fiw;->LIZ:LX/1Fiw;

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AIGCWorkflowNetApi;->LIZ:LX/1Fiw;

    return-void
.end method


# virtual methods
.method public abstract cancelAIGCTask(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/aigc/tasks/discard"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancelAIGCTaskViaCamera(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/aigc/camera/discard"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/TaskDiscardBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CameraTaskDiscardResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createAIGCTaskViaCameraWithTimeout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "CONNECT_TIMEOUT:60000",
            "READ_TIMEOUT:60000",
            "WRITE_TIMEOUT:60000"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/api/aigc/camera/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createAIGCTaskWithTimeout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "CONNECT_TIMEOUT:60000",
            "READ_TIMEOUT:60000",
            "WRITE_TIMEOUT:60000"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/aigc/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract generateAIGCTaskWithTimeout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "CONNECT_TIMEOUT:60000",
            "READ_TIMEOUT:60000",
            "WRITE_TIMEOUT:60000"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/aigc/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAIGCQuota(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "aigc_ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "job_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "business_scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/aigc/quota"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAIGCQuotaList(Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaListTaskBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaListTaskBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/aigc/quota_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/model/QuotaListTaskBody;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAIGCTaskList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "task_ids"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "style_ids"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "filter_status"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "need_waiting_detail"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "need_style_detail"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "job_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/aigc/tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/TasksDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMagicAIGCQuota(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/model/GetAIGCQuotaBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/aigc/graph/net/model/GetAIGCQuotaBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/editing/aigc/quota"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/model/GetAIGCQuotaBody;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSuggestPrompts(IILjava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "biz"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "limit"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "input"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/aigc/prompt_suggest"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/model/SuggestPromptsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract requestSuggestPromptsWithImage(Lcom/ss/android/ugc/aweme/aigc/graph/net/model/SuggestPromptsWithImageBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/aigc/graph/net/model/SuggestPromptsWithImageBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/aigc/prompt_suggest"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/model/SuggestPromptsWithImageBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/model/SuggestPromptsWithImageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submitAIGCReport(Lcom/ss/android/ugc/aweme/aigc/graph/net/model/ReportTaskBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/aigc/graph/net/model/ReportTaskBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/aigc/ep_report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/model/ReportTaskBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
