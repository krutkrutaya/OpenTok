.class public final Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockMode:I
    .annotation runtime LX/03EW;
        value = "block_mode"
    .end annotation
.end field

.field public final blockTime:J
    .annotation runtime LX/03EW;
        value = "block_time"
    .end annotation
.end field

.field public final bypassStaggeredRelease:Z
    .annotation runtime LX/03EW;
        value = "bypass_staggered_release"
    .end annotation
.end field

.field public final runnableBlockType:I
    .annotation runtime LX/03EW;
        value = "runnable_block_type"
    .end annotation
.end field

.field public final runnableConfigForTypeAll:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "runnable_config_for_type_all"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final runnableConfigForTypeSingle:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "runnable_config_for_type_single"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final runnableMinThreshold:J
    .annotation runtime LX/03EW;
        value = "runnable_min_threshold"
    .end annotation
.end field

.field public final sceneMinInterval:J
    .annotation runtime LX/03EW;
        value = "scene_min_interval"
    .end annotation
.end field

.field public final threadBlockOnce:Z
    .annotation runtime LX/03EW;
        value = "thread_block_once"
    .end annotation
.end field

.field public final threadBlockType:I
    .annotation runtime LX/03EW;
        value = "thread_block_type"
    .end annotation
.end field

.field public final threadConfigForTypeAll:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "thread_config_for_type_all"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final threadConfigForTypeSingle:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "thread_config_for_type_single"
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
    .locals 16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0FbT;->PARK:LX/0FbT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide v10, v8

    move v13, v12

    move-wide v14, v8

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIJJZZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->runnableConfigForTypeAll:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->runnableConfigForTypeSingle:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->threadConfigForTypeAll:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->threadConfigForTypeSingle:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->blockMode:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->runnableBlockType:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->threadBlockType:I

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->blockTime:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->sceneMinInterval:J

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->threadBlockOnce:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->bypassStaggeredRelease:Z

    iput-wide p14, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->runnableMinThreshold:J

    return-void
.end method
