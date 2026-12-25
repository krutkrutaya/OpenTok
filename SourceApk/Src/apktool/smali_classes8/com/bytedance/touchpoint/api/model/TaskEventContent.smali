.class public final Lcom/bytedance/touchpoint/api/model/TaskEventContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizTime:J
    .annotation runtime LX/03EW;
        value = "biz_time"
    .end annotation
.end field

.field public final eventParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation
.end field

.field public reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;
    .annotation runtime LX/03EW;
        value = "report_instruction"
    .end annotation
.end field

.field public final reqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_id"
    .end annotation
.end field

.field public final taskEventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_event_id"
    .end annotation
.end field

.field public final taskEventKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_event_key"
    .end annotation
.end field

.field public final userActionContent:Lcom/bytedance/touchpoint/api/model/UserActionContent;
    .annotation runtime LX/03EW;
        value = "user_action_content"
    .end annotation
.end field

.field public final userActionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_action_type"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/touchpoint/api/model/ReportInstruction;Lcom/bytedance/touchpoint/api/model/UserActionContent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ValidRule;",
            ">;",
            "Lcom/bytedance/touchpoint/api/model/ReportInstruction;",
            "Lcom/bytedance/touchpoint/api/model/UserActionContent;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->taskEventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->taskEventKey:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->bizTime:J

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->reqId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->eventParams:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->userActionType:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->validRules:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/TaskEventContent;->userActionContent:Lcom/bytedance/touchpoint/api/model/UserActionContent;

    return-void
.end method
