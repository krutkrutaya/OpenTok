.class public Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AICreationGenerateConfig"
.end annotation


# instance fields
.field public final disablePollingIfWeakNetwork:Z
    .annotation runtime LX/03EW;
        value = "disable_polling_if_weak_network"
    .end annotation
.end field

.field public final forceTasksSuccess:Z
    .annotation runtime LX/03EW;
        value = "force_tasks_success"
    .end annotation
.end field

.field public final mainGenerateProgressList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "main_generate_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final pollingLimitMinutes:J
    .annotation runtime LX/03EW;
        value = "polling_limit_minutes"
    .end annotation
.end field

.field public final progressStillAddition:Z
    .annotation runtime LX/03EW;
        value = "progress_still_addition"
    .end annotation
.end field

.field public final progressStuckCheckIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "progress_stuck_check_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move v5, v1

    move-wide v6, v2

    move v8, v1

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;-><init>(ZJLjava/util/Map;ZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/Map;ZJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;ZJZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->forceTasksSuccess:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->pollingLimitMinutes:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->mainGenerateProgressList:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->progressStillAddition:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->progressStuckCheckIntervalSeconds:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->disablePollingIfWeakNetwork:Z

    return-void
.end method

.method public constructor <init>(ZJLjava/util/Map;ZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object/from16 v8, p4

    move-wide v6, p2

    move-wide/from16 v10, p6

    move v5, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x1e

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/1Fgb;->QUOTA:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    sget-object v0, LX/1Fgb;->UPLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    sget-object v0, LX/1Fgb;->SERVER:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/1Fgb;->POLLING:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    const v0, 0x3effffff    # 0.49999997f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/1Fgb;->DOWNLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_3

    move/from16 v9, p5

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v10, 0x78

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_5

    move/from16 v12, p8

    :cond_5
    move-object v4, p0

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;-><init>(ZJLjava/util/Map;ZJZ)V

    return-void
.end method
