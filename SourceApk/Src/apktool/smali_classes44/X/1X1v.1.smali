.class public final LX/1X1v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1TSv;LX/1TSu;)LX/1X1p;
    .locals 11

    new-instance v0, LX/1X1p;

    iget-object v1, p0, LX/1TSv;->LIZ:LX/1X1r;

    iget-wide v2, p0, LX/1TSv;->LIZIZ:J

    iget-wide v4, p0, LX/1TSv;->LIZJ:J

    iget-object v6, p1, LX/1TSu;->LIZ:LX/1X1r;

    iget-wide v7, p1, LX/1TSu;->LIZIZ:J

    iget-wide v9, p1, LX/1TSu;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-direct/range {v0 .. v12}, LX/1X1p;-><init>(LX/1X1r;JJLX/1X1r;JJJ)V

    return-object v0
.end method

.method public static LIZJ(JJ)LX/1X1r;
    .locals 3

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p2, p3}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getCacheDeviceRamCriticalMB(J)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/1X1r;->CRITICAL:LX/1X1r;

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getCacheDeviceRamLowMB(J)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/1X1r;->LOW:LX/1X1r;

    return-object v0

    :cond_1
    sget-object v0, LX/1X1r;->NORMAL:LX/1X1r;

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;)LX/1TSu;
    .locals 10

    const-string v0, "activity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/app/ActivityManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_0

    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZej6biayyJta1uat0VJFJgi5nTpNRM2Snft8myunU6ShgRsemYMDhZen3Mb0jAvHze/yw4RhSIbPRc/7qaBw9jb1kbzMGCRUl+DkEhTPrGVyPP2yVIOrX/0GUpGi/O9mJflDtGnn/hJKuA4Ym/vj6XKDJ5RMwNiktr7rhNZUonw"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    new-instance v5, LX/1TSu;

    iget-wide v2, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v2, v3, v0, v1}, LX/1X1v;->LIZJ(JJ)LX/1X1r;

    move-result-object v6

    iget-wide v7, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v9, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-direct/range {v5 .. v10}, LX/1TSu;-><init>(LX/1X1r;JJ)V

    return-object v5

    :cond_0
    new-instance v0, LX/1TSu;

    sget-object v1, LX/1X1r;->NONE:LX/1X1r;

    const-wide/16 v2, -0x1

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/1TSu;-><init>(LX/1X1r;JJ)V

    return-object v0
.end method

.method public static LJ(JJ)LX/1X1r;
    .locals 3

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p2, p3}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getCacheJavaHeapCriticalMB(J)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/1X1r;->CRITICAL:LX/1X1r;

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getCacheJavaHeapLowMB(J)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/1X1r;->LOW:LX/1X1r;

    return-object v0

    :cond_1
    sget-object v0, LX/1X1r;->NORMAL:LX/1X1r;

    return-object v0
.end method
