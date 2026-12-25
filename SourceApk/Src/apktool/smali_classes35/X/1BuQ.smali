.class public final LX/1BuQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BuQ;

.field public static LIZIZ:Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static volatile LJ:I

.field public static volatile LJFF:I

.field public static LJI:LX/03CW;

.field public static LJII:LX/03CW;

.field public static LJIIIIZZ:LX/03CW;

.field public static LJIIIZ:LX/03CW;

.field public static LJIIJ:LX/1BuY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1BuQ;

    invoke-direct {v0}, LX/1BuQ;-><init>()V

    sput-object v0, LX/1BuQ;->LIZ:LX/1BuQ;

    const/4 v0, 0x1

    sput-boolean v0, LX/1BuQ;->LIZLLL:Z

    const/4 v0, -0x1

    sput v0, LX/1BuQ;->LJ:I

    new-instance v0, LX/1BuY;

    invoke-direct {v0}, LX/1BuY;-><init>()V

    sput-object v0, LX/1BuQ;->LJIIJ:LX/1BuY;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVolumeDetectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVolumeDetectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVolumeDetectSetting;->getValue()Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;

    move-result-object v0

    sput-object v0, LX/1BuQ;->LIZIZ:Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;

    new-instance v2, LX/1BuZ;

    invoke-direct {v2}, LX/1BuZ;-><init>()V

    sget-object v1, LX/0pWV;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1BuQ;->LJIIJ:LX/1BuY;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1BuY;->LIZIZ()V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/1BuY;->LJFF()V

    goto :goto_0

    :cond_3
    sget-object v1, LX/1BuQ;->LJIIJ:LX/1BuY;

    if-eqz v1, :cond_1

    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0, v1}, LX/1C45;->LIZLLL(LX/1C46;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 3

    sget-boolean v0, LX/1BuQ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1BuQ;->LJI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Xph;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/1BuU;->LL:LX/1BuU;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1BuQ;->LJI:LX/03CW;

    sget-object v0, LX/1BuQ;->LJII:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    sget-object v0, LX/1BuQ;->LIZIZ:Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;->getDetectIntervalSeconds()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    new-instance v1, LX/1SOe;

    invoke-direct {v1, v0}, LX/1SOe;-><init>(LX/03D3;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/1BuR;->LL:LX/1BuR;

    sget-object v0, LX/1BuW;->LL:LX/1BuW;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1BuQ;->LJII:LX/03CW;

    return-void
.end method

.method public static final LIZIZ()V
    .locals 2

    sget-object v0, LX/1BuQ;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/1BuQ;->LJI:LX/03CW;

    sget-object v0, LX/1BuQ;->LJII:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sput-object v1, LX/1BuQ;->LJII:LX/03CW;

    const/4 v0, 0x0

    sput v0, LX/1BuQ;->LJFF:I

    return-void
.end method
