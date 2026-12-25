.class public final Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public blockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public blockTimeInMills:J
    .annotation runtime LX/03EW;
        value = "block_time_in_mills"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;-><init>(ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->blockTimeInMills:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->blockList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x5dc

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;-><init>(ZJLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->blockList:Ljava/util/List;

    return-object v0
.end method

.method public final getBlockTimeInMills()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->blockTimeInMills:J

    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->enable:Z

    return v0
.end method

.method public final setBlockList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->blockList:Ljava/util/List;

    return-void
.end method

.method public final setBlockTimeInMills(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->blockTimeInMills:J

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->enable:Z

    return-void
.end method
