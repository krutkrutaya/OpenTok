.class public final Lcom/bytedance/touchpoint/api/model/Item;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final itemDuration:J
    .annotation runtime LX/03EW;
        value = "item_duration"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final itemType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_type"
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

.field public final timeStamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v7, v1

    move-wide v8, v5

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/touchpoint/api/model/Item;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/api/model/Item;->taskType:I

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/Item;->taskKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/Item;->itemType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/Item;->itemId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/touchpoint/api/model/Item;->itemDuration:J

    iput p7, p0, Lcom/bytedance/touchpoint/api/model/Item;->duration:I

    iput-wide p8, p0, Lcom/bytedance/touchpoint/api/model/Item;->timeStamp:J

    return-void
.end method
