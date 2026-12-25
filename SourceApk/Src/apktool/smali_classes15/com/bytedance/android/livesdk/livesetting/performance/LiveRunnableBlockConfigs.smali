.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public blockConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "runnable_block_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;",
            ">;"
        }
    .end annotation
.end field

.field public distinctStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distinct_str"
    .end annotation
.end field

.field public enableStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy"
    .end annotation
.end field

.field public enterOptBitmask:I
    .annotation runtime LX/03EW;
        value = "enter_opt_bitmask"
    .end annotation
.end field

.field public maxQueueSize:I
    .annotation runtime LX/03EW;
        value = "max_queue_size"
    .end annotation
.end field

.field public splitInterval:J
    .annotation runtime LX/03EW;
        value = "split_interval"
    .end annotation
.end field

.field public splitMode:I
    .annotation runtime LX/03EW;
        value = "split_mode"
    .end annotation
.end field

.field public splitTimeout:J
    .annotation runtime LX/03EW;
        value = "split_timeout"
    .end annotation
.end field

.field public taskTimeOut:J
    .annotation runtime LX/03EW;
        value = "task_timeout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/087R;->NONE:LX/087R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v11, ""

    const/4 v1, 0x0

    const-wide/16 v4, 0x5dc

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v2, v1

    move-wide v8, v6

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;-><init>(ZILjava/util/List;JJJILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;JJJILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;",
            ">;JJJI",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->enableStrategy:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->maxQueueSize:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->blockConfigs:Ljava/util/List;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->taskTimeOut:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitInterval:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitTimeout:J

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitMode:I

    iput-object p11, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->distinctStr:Ljava/lang/String;

    iput p12, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->enterOptBitmask:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LiveRunnableBlockConfigs(enableStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->enableStrategy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxQueueSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->maxQueueSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockConfigs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->blockConfigs:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskTimeOut="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->taskTimeOut:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", splitInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", splitTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", splitMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitMode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", distinctStr=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->distinctStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', enterOptBitmask="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->enterOptBitmask:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
