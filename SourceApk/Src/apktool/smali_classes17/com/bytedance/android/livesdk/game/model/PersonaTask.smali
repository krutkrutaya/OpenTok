.class public final Lcom/bytedance/android/livesdk/game/model/PersonaTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public customImages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PersonaImage;",
            ">;"
        }
    .end annotation
.end field

.field public customPrompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_prompt"
    .end annotation
.end field

.field public finishTime:J
    .annotation runtime LX/03EW;
        value = "finish_time"
    .end annotation
.end field

.field public progress:Lcom/bytedance/android/livesdk/game/model/PersonaTaskProgress;
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public regenerateAssetIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "regenerate_asset_id_str"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id_str"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PersonaTask;->taskIdStr:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PersonaTask;->customImages:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PersonaTask;->customPrompt:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PersonaTask;->regenerateAssetIdStr:Ljava/lang/String;

    return-void
.end method
