.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interruptConditions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interrupt_conditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final loadTask:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "load_tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;",
            ">;"
        }
    .end annotation
.end field

.field public final priorityLevel:I
    .annotation runtime LX/03EW;
        value = "priority_level"
    .end annotation
.end field

.field public final taskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preload_task_type"
    .end annotation
.end field

.field public final triggerConditions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trigger_conditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;-><init>(ZLjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeTaskNode;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;->isEnabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;->taskType:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;->priorityLevel:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;->triggerConditions:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;->interruptConditions:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;->loadTask:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    move-object v6, p6

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_2

    move v3, p3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePreloaderNetConfig;-><init>(ZLjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
