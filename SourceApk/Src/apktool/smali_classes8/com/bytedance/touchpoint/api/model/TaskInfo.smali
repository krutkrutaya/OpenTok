.class public final Lcom/bytedance/touchpoint/api/model/TaskInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/bytedance/touchpoint/api/model/TaskInfo;-><init>(ILjava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/Item;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/api/model/TaskInfo;->taskType:I

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/TaskInfo;->taskKey:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/TaskInfo;->sceneType:I

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/TaskInfo;->items:Ljava/util/List;

    return-void
.end method
