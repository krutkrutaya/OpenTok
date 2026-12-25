.class public final LX/0TBY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PqU;


# static fields
.field public static final LIZ:LX/0TBY;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:Landroid/hardware/SensorManager;

.field public static volatile LIZLLL:I

.field public static LJ:I

.field public static LJFF:LX/03Bu;

.field public static volatile LJI:Lorg/json/JSONObject;

.field public static final LJII:LX/0TBa;

.field public static final LJIIIIZZ:LX/0TBb;

.field public static final LJIIIZ:LX/0TBd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TBY;

    invoke-direct {v0}, LX/0TBY;-><init>()V

    sput-object v0, LX/0TBY;->LIZ:LX/0TBY;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0TBY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0TBa;

    invoke-direct {v0}, LX/0TBa;-><init>()V

    sput-object v0, LX/0TBY;->LJII:LX/0TBa;

    new-instance v0, LX/0TBb;

    invoke-direct {v0}, LX/0TBb;-><init>()V

    sput-object v0, LX/0TBY;->LJIIIIZZ:LX/0TBb;

    new-instance v0, LX/0TBd;

    invoke-direct {v0}, LX/0TBd;-><init>()V

    sput-object v0, LX/0TBY;->LJIIIZ:LX/0TBd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()Lkotlin/Pair;
    .locals 4

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7CPIYbEu1ioVTT69tyVI4mPlB9kaJPunWzIzZ1lYQapeQ40MB57ZlfJYj+ktJXmH0uiDJfMtX662iy7o5yf6CmkY34/6dD9j5PtvzpBrUfqGTM33Bj29bumS/N+51tCy61sXa3Xe"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static LIZLLL(I[F)D
    .locals 1

    invoke-static {p0, p1}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    float-to-double v0, p1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJ(ILkotlin/Pair;)Z
    .locals 8

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/SensorManager;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/Sensor;

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    sget-object v3, LX/0TBY;->LJII:LX/0TBa;

    const/16 v2, 0x3e8

    div-int/2addr v2, p0

    const/16 v1, 0xa

    if-ltz v2, :cond_2

    if-ge v2, v1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-gt v1, v2, :cond_2

    if-ge v2, v0, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/16 v0, 0x3d

    if-ge v2, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v1, "bpea-live_gift_register_accelerometer"

    const v0, 0x5800501e

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v7, v3, v6, v2, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v7, LX/0TBY;->LIZJ:Landroid/hardware/SensorManager;

    sput p0, LX/0TBY;->LIZLLL:I

    sget-object v1, LX/0TBY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0TBY;->LJIIIIZZ:LX/0TBb;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v5

    :catch_0
    move-exception v2

    const-string v1, "GiftHardwareAccelerometerHelper"

    const-string/jumbo v0, "sensor registration rejected by bpea"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v4
.end method

.method public static LJFF()V
    .locals 4

    const/4 v0, 0x0

    sput v0, LX/0TBY;->LIZLLL:I

    sget-object v1, LX/0TBY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0TBY;->LJIIIIZZ:LX/0TBb;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v3, LX/0TBY;->LIZJ:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_0

    sget-object v2, LX/0TBY;->LJII:LX/0TBa;

    const-string v1, "bpea-live_gift_unregister_accelerometer"

    const v0, 0x5800501f

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GiftHardwareAccelerometerHelper"

    const-string/jumbo v0, "sensor unregistration rejected by bpea"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/0TBY;->LIZJ:Landroid/hardware/SensorManager;

    sput-object v0, LX/0TBY;->LJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(I)Z
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lt p1, v3, :cond_5

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, LX/0TBY;->LIZIZ()V

    invoke-static {}, LX/0TBY;->LIZJ()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "GiftHardwareAccelerometerHelper"

    const-string/jumbo v0, "start failed, no accelerometer available on this device"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :cond_0
    :try_start_1
    sput p1, LX/0TBY;->LJ:I

    sget-object v0, LX/0TBY;->LJFF:LX/03Bu;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_2

    sget-object v0, LX/0TBY;->LJIIIZ:LX/0TBd;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0TBY;->LJFF:LX/03Bu;

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v2, "GiftHardwareAccelerometerHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start deferred to the next foreground switch, interval "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v3

    :cond_3
    :try_start_2
    invoke-static {p1, v2}, LX/0TBY;->LJ(ILkotlin/Pair;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0TBY;->LIZIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v4

    :cond_4
    :try_start_3
    const-string v2, "GiftHardwareAccelerometerHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "started with interval "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    monitor-exit p0

    return v4
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput v0, LX/0TBY;->LJ:I

    sget-object v0, LX/0TBY;->LJFF:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0TBY;->LJFF:LX/03Bu;

    invoke-static {}, LX/0TBY;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
