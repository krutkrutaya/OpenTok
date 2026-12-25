.class public final Lcom/bytedance/touchpoint/api/model/TaskDoneBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoPlayEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "auto_play_enabled"
    .end annotation
.end field

.field public autoPlaySeconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "auto_play_seconds"
    .end annotation
.end field

.field public cheatingInfo:Lcom/bytedance/touchpoint/api/model/AntiCheatingInfo;
    .annotation runtime LX/03EW;
        value = "anti_cheating_info"
    .end annotation
.end field

.field public hasAntiCheating:Z
    .annotation runtime LX/03EW;
        value = "has_anti_cheating"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/Item;",
            ">;"
        }
    .end annotation
.end field

.field public final sceneType:I
    .annotation runtime LX/03EW;
        value = "scene_type"
    .end annotation
.end field

.field public final taskKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_key"
    .end annotation
.end field

.field public final taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/touchpoint/api/model/AntiCheatingInfo;Ljava/lang/Boolean;Ljava/lang/Long;ILjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/touchpoint/api/model/AntiCheatingInfo;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/Item;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/touchpoint/api/model/TaskDoneBody;->hasAntiCheating:Z

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/TaskDoneBody;->cheatingInfo:Lcom/bytedance/touchpoint/api/model/AntiCheatingInfo;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/TaskDoneBody;->autoPlayEnabled:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/TaskDoneBody;->autoPlaySeconds:Ljava/lang/Long;

    iput p5, p0, Lcom/bytedance/touchpoint/api/model/TaskDoneBody;->taskType:I

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/TaskDoneBody;->taskKey:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/touchpoint/api/model/TaskDoneBody;->sceneType:I

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/TaskDoneBody;->items:Ljava/util/List;

    return-void
.end method
