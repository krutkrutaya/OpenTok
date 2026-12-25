.class public final LX/0iqx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile LIZJ:LX/03CW;

.field public static volatile LIZLLL:Lcom/bytedance/bpea/basics/Cert;

.field public static volatile LJ:LX/0peX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iqx;->LIZ:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/0iqx;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0iqx;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0iqx;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    sput-object v2, LX/0iqx;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    sget-object v1, LX/0iqx;->LJ:LX/0peX;

    if-eqz v1, :cond_2

    const-string v0, "DualDeviceHandlerDestroy"

    invoke-virtual {v1, v3, v0}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_2
    sput-object v2, LX/0iqx;->LJ:LX/0peX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
