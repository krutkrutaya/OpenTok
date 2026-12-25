.class public final LX/0H1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LLJLLIL:Lcom/google/android/gms/common/api/Status;

.field public static final LLJLLL:Lcom/google/android/gms/common/api/Status;

.field public static final LLJZ:Ljava/lang/Object;

.field public static LLJZIJLIL:LX/0H1y;


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

.field public LLJJIJIL:LX/1PMc;

.field public final LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final LLJJJJ:LX/0H27;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJL:Ljava/util/Map;

.field public LLJJLIIIJLLLLLLLZ:LX/143m;

.field public final LLJL:LX/02pK;

.field public final LLJLIL:LX/02pK;

.field public final LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

.field public volatile LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x4

    const-string v0, "Sign-out occurred while this API call was in progress."

    const/4 v2, 0x0

    invoke-direct {v1, v3, v0, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v1, LX/0H1y;->LLJLLIL:Lcom/google/android/gms/common/api/Status;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "The user must be signed in to make this API call."

    invoke-direct {v1, v3, v0, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v1, LX/0H1y;->LLJLLL:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H1y;->LLJZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/0H1y;->LL:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0H1y;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0H1y;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v2, v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H1y;->LLJJLIIIJLLLLLLLZ:LX/143m;

    new-instance v0, LX/02pK;

    invoke-direct {v0, v3}, LX/02pK;-><init>(I)V

    iput-object v0, p0, LX/0H1y;->LLJL:LX/02pK;

    new-instance v0, LX/02pK;

    invoke-direct {v0, v3}, LX/02pK;-><init>(I)V

    iput-object v0, p0, LX/0H1y;->LLJLIL:LX/02pK;

    iput-boolean v4, p0, LX/0H1y;->LLJLL:Z

    iput-object p1, p0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/internal/base/zau;

    invoke-direct {v2, p2, p0}, Lcom/google/android/gms/internal/base/zau;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    iput-object p3, p0, LX/0H1y;->LLJJJIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v0, LX/0H27;

    invoke-direct {v0, p3}, LX/0H27;-><init>(LX/053g;)V

    iput-object v0, p0, LX/0H1y;->LLJJJJ:LX/0H27;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v0, LX/059f;->LIZLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, LX/059v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/059f;->LIZLLL:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LX/059f;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0H1y;->LLJLL:Z

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, LX/0H1y;->LLJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0H1y;->LLJZIJLIL:LX/0H1y;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0H1y;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v1, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZLLL(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, LX/0H1s;->LIZIZ:LX/0H1h;

    iget-object v3, v0, LX/0H1h;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "API: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available on this device. Connection failed with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    const/16 v0, 0x11

    invoke-direct {v4, v0, v2, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v4
.end method

.method public static LJI(Landroid/content/Context;)LX/0H1y;
    .locals 5

    sget-object v4, LX/0H1y;->LLJZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0H1y;->LLJZIJLIL:LX/0H1y;

    if-nez v0, :cond_0

    invoke-static {}, LX/0H1z;->LIZIZ()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v3

    new-instance v2, LX/0H1y;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, LX/0H1y;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;)V

    sput-object v2, LX/0H1y;->LLJZIJLIL:LX/0H1y;

    :cond_0
    sget-object v0, LX/0H1y;->LLJZIJLIL:LX/0H1y;

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZIZ(LX/143m;)V
    .locals 3

    sget-object v2, LX/0H1y;->LLJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0H1y;->LLJJLIIIJLLLLLLLZ:LX/143m;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0H1y;->LLJJLIIIJLLLLLLLZ:LX/143m;

    iget-object v0, p0, LX/0H1y;->LLJL:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->clear()V

    :cond_0
    iget-object v1, p0, LX/0H1y;->LLJL:LX/02pK;

    iget-object v0, p1, LX/143m;->LLJJJIL:LX/02pK;

    invoke-virtual {v1, v0}, LX/02pK;->addAll(Ljava/util/Collection;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()Z
    .locals 4

    iget-boolean v0, p0, LX/0H1y;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0H4A;->LIZ()LX/0H4A;

    move-result-object v0

    iget-object v0, v0, LX/0H4A;->LIZ:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzb:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/0H1y;->LLJJJJ:LX/0H27;

    iget-object v2, v0, LX/0H27;->LIZ:Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(LX/0H1V;)LX/0H2G;
    .locals 3

    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v2, p1, LX/0H1V;->LJ:LX/0H1s;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2G;

    if-nez v1, :cond_0

    new-instance v1, LX/0H2G;

    invoke-direct {v1, p0, p1}, LX/0H2G;-><init>(LX/0H1y;LX/0H1V;)V

    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H1y;->LLJLIL:LX/02pK;

    invoke-virtual {v0, v2}, LX/02pK;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/0H2G;->LJIIL()V

    return-object v1
.end method

.method public final LJFF(LX/0BjF;ILX/0H1V;)V
    .locals 12

    move v6, p2

    if-eqz v6, :cond_1

    iget-object v7, p3, LX/0H1V;->LJ:LX/0H1s;

    move-object v5, p0

    invoke-virtual {v5}, LX/0H1y;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H4A;->LIZ()LX/0H4A;

    move-result-object v0

    iget-object v1, v0, LX/0H4A;->LIZ:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzb:Z

    if-eqz v0, :cond_1

    iget-boolean v3, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzc:Z

    iget-object v0, v5, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H2G;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0H2G;->LLJJIJI:LX/0H2O;

    instance-of v0, v1, LX/0H2N;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H2N;

    iget-object v0, v1, LX/0H2N;->LLLFFI:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0H2N;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1, v6}, LX/0Hs0;->LIZIZ(LX/0H2G;LX/0H2N;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/0H2G;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0H2G;->LLJL:I

    iget-boolean v3, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzc:Z

    :cond_0
    new-instance v4, LX/0Hs0;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :goto_0
    invoke-direct/range {v4 .. v11}, LX/0Hs0;-><init>(LX/0H1y;ILX/0H1s;JJ)V

    iget-object v2, p1, LX/0BjF;->LIZ:LX/0Bbk;

    iget-object v1, v5, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Hs1;

    invoke-direct {v0, v1}, LX/0Hs1;-><init>(Lcom/google/android/gms/internal/base/zau;)V

    invoke-virtual {v2, v0, v4}, LX/0Bbj;->LIZJ(Ljava/util/concurrent/Executor;LX/0BMN;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final LJII(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    iget-object v1, p0, LX/0H1y;->LLJJJIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v0, p0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/gms/common/GoogleApiAvailability;->zah(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v5, 0xd

    const-wide/32 v0, 0x493e0

    const/16 v6, 0x11

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    return v7

    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1PNh;

    iget-wide v0, v5, LX/1PNh;->LIZJ:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-nez v2, :cond_1

    new-instance v3, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v2, v5, LX/1PNh;->LIZIZ:I

    new-array v1, v4, [Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object v0, v5, LX/1PNh;->LIZ:Lcom/google/android/gms/common/internal/MethodInvocation;

    aput-object v0, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    new-instance v0, LX/1PMc;

    invoke-direct {v0, v1}, LX/1PMc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    :cond_0
    iget-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    invoke-virtual {v0, v3}, LX/1PMc;->LJIIIIZZ(Lcom/google/android/gms/common/internal/TelemetryData;)LX/0Bbk;

    return v4

    :cond_1
    iget-object v0, p0, LX/0H1y;->LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->zab:Ljava/util/List;

    iget v1, v0, Lcom/google/android/gms/common/internal/TelemetryData;->zaa:I

    iget v0, v5, LX/1PNh;->LIZIZ:I

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/1PNh;->LIZLLL:I

    if-lt v1, v0, :cond_7

    :cond_2
    iget-object v0, p0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/0H1y;->LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v2, :cond_6

    iget v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->zaa:I

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/0H1y;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    new-instance v0, LX/1PMc;

    invoke-direct {v0, v1}, LX/1PMc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    :cond_4
    iget-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    invoke-virtual {v0, v2}, LX/1PMc;->LJIIIIZZ(Lcom/google/android/gms/common/internal/TelemetryData;)LX/0Bbk;

    :cond_5
    iput-object v3, p0, LX/0H1y;->LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_6
    :goto_0
    iget-object v0, p0, LX/0H1y;->LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1PNh;->LIZ:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v0, v5, LX/1PNh;->LIZIZ:I

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v1, p0, LX/0H1y;->LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v3, p0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v5, LX/1PNh;->LIZJ:J

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return v4

    :cond_7
    iget-object v2, p0, LX/0H1y;->LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v1, v5, LX/1PNh;->LIZ:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->zab:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->zab:Ljava/util/List;

    :cond_8
    iget-object v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->zab:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0H1y;->LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v2, :cond_21

    iget v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->zaa:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, LX/0H1y;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    new-instance v0, LX/1PMc;

    invoke-direct {v0, v1}, LX/1PMc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    :cond_a
    iget-object v0, p0, LX/0H1y;->LLJJIJIL:LX/1PMc;

    invoke-virtual {v0, v2}, LX/1PMc;->LJIIIIZZ(Lcom/google/android/gms/common/internal/TelemetryData;)LX/0Bbk;

    :cond_b
    iput-object v3, p0, LX/0H1y;->LLJJIJIIJIL:Lcom/google/android/gms/common/internal/TelemetryData;

    return v4

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PKT;

    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, v2, LX/1PKT;->LIZ:LX/0H1s;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, v2, LX/1PKT;->LIZ:LX/0H1s;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H2G;

    iget-object v0, v8, LX/0H2G;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v8, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v8, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v6, v2, LX/1PKT;->LIZIZ:Lcom/google/android/gms/common/Feature;

    iget-object v0, v8, LX/0H2G;->LL:Ljava/util/Queue;

    new-instance v5, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v8, LX/0H2G;->LL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HnZ;

    instance-of v0, v9, LX/0Hnc;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/0Hnc;

    invoke-virtual {v0, v8}, LX/0Hnc;->LJI(LX/0H2G;)[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    if-eqz v3, :cond_c

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_c

    aget-object v0, v3, v1

    invoke-static {v0, v6}, LX/0HoY;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v1, :cond_c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_21

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HnZ;

    iget-object v0, v8, LX/0H2G;->LL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/1PFx;

    invoke-direct {v0, v6}, LX/1PFx;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v1, v0}, LX/0HnZ;->LIZIZ(Ljava/lang/Exception;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PKT;

    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, v2, LX/1PKT;->LIZ:LX/0H1s;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, v2, LX/1PKT;->LIZ:LX/0H1s;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2G;

    iget-object v0, v1, LX/0H2G;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v1, LX/0H2G;->LLJJJJLIIL:Z

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->isConnected()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0H2G;->LJIIL()V

    return v4

    :cond_f
    invoke-virtual {v1}, LX/0H2G;->LJ()V

    return v4

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    throw v3

    :cond_10
    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2G;

    invoke-virtual {v0, v7}, LX/0H2G;->LJIIJJI(Z)Z

    throw v3

    :pswitch_5
    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2G;

    invoke-virtual {v0, v4}, LX/0H2G;->LJIIJJI(Z)Z

    return v4

    :pswitch_6
    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H2G;

    iget-object v0, v5, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-boolean v0, v5, LX/0H2G;->LLJJJJLIIL:Z

    if-eqz v0, :cond_21

    invoke-virtual {v5}, LX/0H2G;->LJIIIIZZ()V

    iget-object v0, v5, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJJJIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v0, v0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_11

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    const-string v0, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v2, v1, v0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_4
    invoke-virtual {v5, v2}, LX/0H2G;->LIZJ(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, v5, LX/0H2G;->LLJJIJI:LX/0H2O;

    const-string v0, "Timing out connection while resuming."

    invoke-interface {v1, v0}, LX/0H2O;->LJIIZILJ(Ljava/lang/String;)V

    return v4

    :cond_11
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    const-string v0, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v2, v1, v0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0H1y;->LLJLIL:LX/02pK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/025d;

    invoke-direct {v2, v0}, LX/025d;-><init>(LX/02pK;)V

    :cond_12
    :goto_5
    invoke-virtual {v2}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2G;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0H2G;->LJIILLIIL()V

    goto :goto_5

    :cond_13
    iget-object v0, p0, LX/0H1y;->LLJLIL:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->clear()V

    return v4

    :pswitch_8
    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2G;

    iget-object v0, v1, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-boolean v0, v1, LX/0H2G;->LLJJJJLIIL:Z

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/0H2G;->LJIIL()V

    return v4

    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1V;

    invoke-virtual {p0, v0}, LX/0H1y;->LJ(LX/0H1V;)LX/0H2G;

    return v4

    :pswitch_a
    iget-object v2, p0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_21

    iget-object v2, p0, LX/0H1y;->LLJJJ:Landroid/content/Context;

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, LX/0Gmu;->LIZIZ(Landroid/app/Application;)V

    sget-object v6, LX/0Gmu;->LLJJJ:LX/0Gmu;

    new-instance v2, LX/0H2A;

    invoke-direct {v2, p0}, LX/0H2A;-><init>(LX/0H1y;)V

    invoke-virtual {v6, v2}, LX/0Gmu;->LIZ(LX/0Gmr;)V

    iget-object v8, v6, LX/0Gmu;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v3, LX/0H7J;->LIZJ:Ljava/lang/Boolean;

    if-nez v3, :cond_14

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v3, v2, :cond_16

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_6
    sput-object v3, LX/0H7J;->LIZJ:Ljava/lang/Boolean;

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_21

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_15

    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-le v3, v2, :cond_15

    iget-object v2, v6, LX/0Gmu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_15
    iget-object v2, v6, LX/0Gmu;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_21

    iput-wide v0, p0, LX/0H1y;->LL:J

    return v4

    :cond_16
    :try_start_0
    const-class v5, Landroid/os/Process;

    new-array v3, v7, [LX/0Q4F;

    const-string v2, "isIsolated"

    invoke-static {v5, v2, v3}, LX/1PWP;->LIZ(Ljava/lang/Class;Ljava/lang/String;[LX/0Q4F;)Ljava/lang/Object;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    const-string v2, "expected a non-null reference"

    if-eqz v3, :cond_17

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_6

    :cond_17
    new-instance v3, LX/0bLw;

    invoke-static {v2, v5}, LX/0qll;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0bLw;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :pswitch_b
    iget v7, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H2G;

    iget v0, v8, LX/0H2G;->LLJJJJ:I

    if-ne v0, v7, :cond_18

    iget v0, v2, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    if-ne v0, v5, :cond_19

    iget-object v1, p0, LX/0H1y;->LLJJJIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v7, Lcom/google/android/gms/common/api/Status;

    iget v0, v2, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    invoke-virtual {v1, v0}, LX/053g;->getErrorString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lcom/google/android/gms/common/ConnectionResult;->zzd:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error resolution was canceled by the user, original error message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v6, v0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v8, v7}, LX/0H2G;->LIZJ(Lcom/google/android/gms/common/api/Status;)V

    return v4

    :cond_19
    iget-object v0, v8, LX/0H2G;->LLJJIJIIJIL:LX/0H1s;

    invoke-static {v0, v2}, LX/0H1y;->LIZLLL(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0H2G;->LIZJ(Lcom/google/android/gms/common/api/Status;)V

    return v4

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Could not find API instance "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GoogleApiManager"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4

    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hne;

    iget-object v1, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    iget-object v0, v3, LX/0Hne;->LIZJ:LX/0H1V;

    iget-object v0, v0, LX/0H1V;->LJ:LX/0H1s;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H2G;

    if-nez v2, :cond_1b

    iget-object v0, v3, LX/0Hne;->LIZJ:LX/0H1V;

    invoke-virtual {p0, v0}, LX/0H1y;->LJ(LX/0H1V;)LX/0H2G;

    move-result-object v2

    :cond_1b
    iget-object v0, v2, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0H1y;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v3, LX/0Hne;->LIZIZ:I

    if-eq v1, v0, :cond_1c

    iget-object v1, v3, LX/0Hne;->LIZ:LX/0HnZ;

    sget-object v0, LX/0H1y;->LLJLLIL:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, LX/0HnZ;->LIZ(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, LX/0H2G;->LJIILLIIL()V

    return v4

    :cond_1c
    iget-object v0, v3, LX/0Hne;->LIZ:LX/0HnZ;

    invoke-virtual {v2, v0}, LX/0H2G;->LJIILIIL(LX/0HnZ;)V

    return v4

    :pswitch_d
    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2G;

    iget-object v0, v1, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iput-object v3, v1, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, LX/0H2G;->LJIIL()V

    goto :goto_7

    :pswitch_e
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v4, v2, :cond_1d

    const-wide/16 v0, 0x2710

    :cond_1d
    iput-wide v0, p0, LX/0H1y;->LL:J

    iget-object v0, p0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v3, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/0H1y;->LL:J

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto :goto_8

    :pswitch_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hpy;

    iget-object v0, v2, LX/0Hpy;->LIZ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    invoke-virtual {v0}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    move-object v1, v8

    check-cast v1, LX/01fD;

    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H1s;

    iget-object v0, p0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H2G;

    if-nez v6, :cond_1e

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v5, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0, v3}, LX/0Hpy;->LIZ(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    return v4

    :cond_1e
    iget-object v0, v6, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, v6, LX/0H2G;->LLJJIJI:LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/0Hpy;->LIZ(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    iget-object v0, v6, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-object v0, v6, LX/0H2G;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v7, v0, v3}, LX/0Hpy;->LIZ(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    iget-object v0, v6, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v0, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0}, LX/04lC;->LIZJ(Lcom/google/android/gms/internal/base/zau;)V

    iget-object v0, v6, LX/0H2G;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0H2G;->LJIIL()V

    goto :goto_9

    :pswitch_10
    iput-boolean v7, p0, LX/0H1y;->LLJJIJI:Z

    :cond_21
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
