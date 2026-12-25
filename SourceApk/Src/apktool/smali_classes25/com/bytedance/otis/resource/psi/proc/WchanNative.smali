.class public final Lcom/bytedance/otis/resource/psi/proc/WchanNative;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Z
    .locals 2

    sget-boolean v1, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->armNative(I)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public static LIZIZ()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->disarmNative()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZJ([J)Z
    .locals 6

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    array-length v1, p0

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->readCumulativeNative([J)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/16 v0, 0x1b

    aget-wide v3, p0, v0

    const-wide/32 v1, 0x50534932

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v5
.end method

.method public static LIZLLL(J)I
    .locals 2

    sget-boolean v1, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    const/4 v0, -0x3

    if-nez v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->sampleNative(J)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public static native armNative(I)Z
.end method

.method public static native disarmNative()V
.end method

.method public static native readCumulativeNative([J)Z
.end method

.method public static native sampleNative(J)I
.end method
