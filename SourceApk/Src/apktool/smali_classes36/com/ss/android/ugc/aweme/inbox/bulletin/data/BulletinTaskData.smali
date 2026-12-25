.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinTaskData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extraParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final taskFromScene:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/TaskFromScene;
    .annotation runtime LX/03EW;
        value = "task_from_scene"
    .end annotation
.end field

.field public final taskLowestVersion:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/LimitVersion;
    .annotation runtime LX/03EW;
        value = "task_lowest_version"
    .end annotation
.end field

.field public final taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/LimitVersion;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/TaskFromScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/LimitVersion;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/TaskFromScene;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinTaskData;->taskName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinTaskData;->taskLowestVersion:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/LimitVersion;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinTaskData;->extraParams:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinTaskData;->taskFromScene:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/TaskFromScene;

    return-void
.end method
