.class public final Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public monitorTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "monitor_tag"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public targetUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/guide/model/UserBaseData;",
            ">;"
        }
    .end annotation
.end field

.field public taskInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "task_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public taskProcess:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "task_process"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$TaskProcess;",
            ">;"
        }
    .end annotation
.end field

.field public toast:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "toast"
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;->monitorTag:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;->taskInfos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;->targetUsers:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;->toast:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;->taskProcess:Ljava/util/List;

    return-void
.end method
