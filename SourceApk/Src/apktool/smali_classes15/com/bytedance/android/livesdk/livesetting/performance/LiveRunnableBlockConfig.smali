.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public blockMode:I
    .annotation runtime LX/03EW;
        value = "block_mode"
    .end annotation
.end field

.field public blockTime:J
    .annotation runtime LX/03EW;
        value = "block_time"
    .end annotation
.end field

.field public runnableBlockType:I
    .annotation runtime LX/03EW;
        value = "runnable_block_type"
    .end annotation
.end field

.field public runnableConfigForTypeAll:Ljava/util/List;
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

.field public runnableConfigForTypeSingle:Ljava/util/List;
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

.field public sceneMinInterval:J
    .annotation runtime LX/03EW;
        value = "scene_min_interval"
    .end annotation
.end field

.field public threadBlockOnce:Z
    .annotation runtime LX/03EW;
        value = "thread_block_once"
    .end annotation
.end field

.field public threadBlockType:I
    .annotation runtime LX/03EW;
        value = "thread_block_type"
    .end annotation
.end field

.field public threadConfigForTypeAll:Ljava/util/List;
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

.field public threadConfigForTypeSingle:Ljava/util/List;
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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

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

    const-wide/16 v8, 0xbb8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V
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
            ">;IIIJJZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableConfigForTypeAll:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableConfigForTypeSingle:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadConfigForTypeAll:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadConfigForTypeSingle:Ljava/util/List;

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->blockMode:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableBlockType:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadBlockType:I

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->blockTime:J

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->sceneMinInterval:J

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadBlockOnce:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LiveRunnableBlockConfig(runnableConfigForTypeAll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableConfigForTypeAll:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runnableConfigForTypeSingle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableConfigForTypeSingle:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadConfigForTypeAll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadConfigForTypeAll:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadConfigForTypeSingle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadConfigForTypeSingle:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->blockMode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", runnableBlockType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableBlockType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threadBlockType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadBlockType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->blockTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sceneMinInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->sceneMinInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
