.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final businessExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "business_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final businessScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_scene"
    .end annotation
.end field

.field public final creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;
    .annotation runtime LX/03EW;
        value = "creative_info"
    .end annotation
.end field

.field public final inputItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "input_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;",
            ">;"
        }
    .end annotation
.end field

.field public final jobType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "job_type"
    .end annotation
.end field

.field public final outputCount:I
    .annotation runtime LX/03EW;
        value = "output_count"
    .end annotation
.end field

.field public final promptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_text"
    .end annotation
.end field

.field public final reqJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_json"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_key"
    .end annotation
.end field

.field public final source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final styleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_id"
    .end annotation
.end field

.field public final traceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->inputItems:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessScene:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->jobType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->reqKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->reqJson:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->styleId:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->outputCount:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->promptText:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessExtra:Ljava/util/Map;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->LIZ:Ljava/util/Map;

    return-void
.end method
