.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientLogId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "client_log_id"
    .end annotation
.end field

.field public final clientTaskId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "client_task_id"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final effectId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public final error:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Error;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final jobType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "job_type"
    .end annotation
.end field

.field public final params:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final resource:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "resource"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final stage:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final styleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_id"
    .end annotation
.end field

.field public final taskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public final trigger:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;
    .annotation runtime LX/03EW;
        value = "trigger"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Error;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Error;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Error;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Resource;",
            ">;",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->stage:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskStage;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->trigger:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->effectId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->styleId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->taskType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->jobType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->clientTaskId:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->clientLogId:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->status:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->error:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Error;

    iput-object p11, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->version:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->params:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->resource:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->data:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/Data;

    return-void
.end method
