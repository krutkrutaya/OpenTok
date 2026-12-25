.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public defaultDelayMs:I
    .annotation runtime LX/03EW;
        value = "default_delay_ms"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public scoreIntervals:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "score_intervals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;-><init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->defaultDelayMs:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->scoreIntervals:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;-><init>(ZILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getDefaultDelayMs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->defaultDelayMs:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->enable:Z

    return v0
.end method

.method public final getScoreIntervals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->scoreIntervals:Ljava/util/List;

    return-object v0
.end method

.method public final setDefaultDelayMs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->defaultDelayMs:I

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->enable:Z

    return-void
.end method

.method public final setScoreIntervals(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreCreateNextRoomByDeviceExpConfig;->scoreIntervals:Ljava/util/List;

    return-void
.end method
