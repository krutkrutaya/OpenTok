.class public final LX/1X1u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1X1v;

.field public final LIZIZ:LX/1X1n;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:J

.field public final LJ:Landroid/os/Handler;

.field public final LJFF:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(LX/1X1v;LX/1X1n;Landroid/content/Context;JLandroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X1u;->LIZ:LX/1X1v;

    iput-object p2, p0, LX/1X1u;->LIZIZ:LX/1X1n;

    iput-object p3, p0, LX/1X1u;->LIZJ:Landroid/content/Context;

    iput-wide p4, p0, LX/1X1u;->LIZLLL:J

    iput-object p6, p0, LX/1X1u;->LJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1X1u;->LJFF:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    :try_start_0
    iget-object v1, p0, LX/1X1u;->LIZ:LX/1X1v;

    iget-object v0, p0, LX/1X1u;->LIZJ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1X1v;->LIZLLL(Landroid/content/Context;)LX/1TSu;

    move-result-object v5

    iget-wide v3, v5, LX/1TSu;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-lez v0, :cond_2

    iget-object v3, v5, LX/1TSu;->LIZ:LX/1X1r;

    sget-object v0, LX/1X1r;->NORMAL:LX/1X1r;

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/1X1u;->LIZ:LX/1X1v;

    new-instance v6, LX/1TSv;

    sget-object v7, LX/1X1r;->NONE:LX/1X1r;

    const-wide/16 v8, -0x1

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, LX/1TSv;-><init>(LX/1X1r;JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, LX/1X1v;->LIZ(LX/1TSv;LX/1TSu;)LX/1X1p;

    move-result-object v6

    iget-object v4, p0, LX/1X1u;->LIZIZ:LX/1X1n;

    sget-object v5, LX/1X1f;->SCHEDULED:LX/1X1f;

    iget-wide v7, p0, LX/1X1u;->LIZLLL:J

    sget-object v9, LX/1Ea2;->LIVEHOST:LX/1Ea2;

    invoke-virtual/range {v4 .. v9}, LX/1X1n;->LIZ(LX/1X1f;LX/1X1p;JLX/1Ea2;)V

    :cond_0
    sget-object v1, LX/1X1t;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getNormalIntervalMs()J

    move-result-wide v2

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_0
    iget-object v1, p0, LX/1X1u;->LJ:Landroid/os/Handler;

    iget-object v0, p0, LX/1X1u;->LJFF:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getNormalIntervalMs()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getNormalIntervalMs()J

    move-result-wide v2

    iget-object v1, p0, LX/1X1u;->LJ:Landroid/os/Handler;

    iget-object v0, p0, LX/1X1u;->LJFF:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MemoryTrigger"

    const-string v0, "Error in scheduled check"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getNormalIntervalMs()J

    move-result-wide v2

    iget-object v1, p0, LX/1X1u;->LJ:Landroid/os/Handler;

    iget-object v0, p0, LX/1X1u;->LJFF:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
