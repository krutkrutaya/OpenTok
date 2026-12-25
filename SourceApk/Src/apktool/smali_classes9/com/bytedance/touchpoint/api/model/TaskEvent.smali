.class public final Lcom/bytedance/touchpoint/api/model/TaskEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Integer;

.field public customEventParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_params"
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

.field public displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;
    .annotation runtime LX/03EW;
        value = "display_info"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;
    .annotation runtime LX/03EW;
        value = "progress_info"
    .end annotation
.end field

.field public reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;
    .annotation runtime LX/03EW;
        value = "report_instruction"
    .end annotation
.end field

.field public final startCondition:Lcom/bytedance/touchpoint/api/model/StartCondition;
    .annotation runtime LX/03EW;
        value = "start_condition"
    .end annotation
.end field

.field public status:Lcom/bytedance/touchpoint/api/model/Status;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public taskEventKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_event_key"
    .end annotation
.end field

.field public final taskEventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final userActionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_action_type"
    .end annotation
.end field

.field public validRuleSeconds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "valid_rules_seconds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ValidRule;",
            ">;"
        }
    .end annotation
.end field

.field public validRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "valid_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ValidRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/StartCondition;Ljava/util/List;Ljava/util/List;Lcom/bytedance/touchpoint/api/model/ReportInstruction;Ljava/util/Map;Lcom/bytedance/touchpoint/api/model/Status;Lcom/bytedance/touchpoint/api/model/ProgressInfo;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/DisplayInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/StartCondition;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ValidRule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ValidRule;",
            ">;",
            "Lcom/bytedance/touchpoint/api/model/ReportInstruction;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/touchpoint/api/model/Status;",
            "Lcom/bytedance/touchpoint/api/model/ProgressInfo;",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/DisplayInfo;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->userActionType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->startCondition:Lcom/bytedance/touchpoint/api/model/StartCondition;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->validRules:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->validRuleSeconds:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->customEventParams:Ljava/util/Map;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->status:Lcom/bytedance/touchpoint/api/model/Status;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    iput-object p11, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    iput-object p13, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZ:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZIZ:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
