.class public final Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:I

.field public static final LIZLLL:LX/1UYc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UYc;

    invoke-direct {v0}, LX/1UYc;-><init>()V

    sput-object v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZLLL:LX/1UYc;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    :cond_0
    const-string v0, "resource_psi"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZIZ:Z

    if-eqz v0, :cond_2

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0, v0}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->initGcHooksNative(II)Z

    invoke-static {}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->getGcHookCapabilitiesNative()I

    move-result v0

    sput v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZJ:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :try_start_2
    sput v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZJ:I

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZIZ:Z

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static LIZIZ(JJ[J)Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    if-eqz v0, :cond_0

    array-length v1, p4

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    cmp-long v0, p2, p0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ(I)V

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->queryGcUnionNative(JJ[J)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(I[J)Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v1, p1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->readMainSchedNative(I[J)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method

.method public static LIZLLL(I[J)Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v1, p1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->readSchedstatJniNative(I[J)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method

.method public static native getGcHookCapabilitiesNative()I
.end method

.method public static native initGcHooksNative(II)Z
.end method

.method public static native isMainGcStalledNative()Z
.end method

.method public static native queryGcUnionNative(JJ[J)Z
.end method

.method public static native readMainSchedNative(I[J)Z
.end method

.method public static native readSchedstatJniNative(I[J)Z
.end method
