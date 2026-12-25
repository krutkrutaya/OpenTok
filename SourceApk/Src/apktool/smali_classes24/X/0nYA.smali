.class public final LX/0nYA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02yf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Prl;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0nLo;

.field public static final LIZJ:LX/0nLo;

.field public static final LIZLLL:LX/0nLo;

.field public static final LJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0nYA;->LIZ:Ljava/util/List;

    new-instance v0, LX/0nLo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0nLo;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0nYA;->LIZIZ:LX/0nLo;

    new-instance v0, LX/0nLo;

    invoke-direct {v0, v1}, LX/0nLo;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0nYA;->LIZJ:LX/0nLo;

    new-instance v0, LX/0nLo;

    invoke-direct {v0, v1}, LX/0nLo;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0nYA;->LIZLLL:LX/0nLo;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nYA;->LJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0nYA;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v0, "io"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0nYA;->LIZJ:LX/0nLo;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0nLo;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x100

    if-ge v1, v0, :cond_2

    iget-object v0, v3, LX/0nLo;->LJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "computation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0nYA;->LIZLLL:LX/0nLo;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0nYA;->LIZIZ:LX/0nLo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableLogReport:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->longRunningTaskThresholdMs:J

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    invoke-static {p4, p5}, LX/0nYA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    return-void

    :cond_2
    sget-object v9, LX/0nYA;->LJ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    const-string v0, "io"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0nYA;->LIZJ:LX/0nLo;

    :goto_0
    const-wide/32 v4, 0xffff

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-wide v1, v6, LX/0nLo;->LIZ:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    iput-wide v7, v6, LX/0nLo;->LIZ:J

    :cond_3
    iget-wide v0, v6, LX/0nLo;->LIZIZ:J

    add-long/2addr v0, p0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0nLo;->LIZIZ:J

    iget-wide v2, v6, LX/0nLo;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0nLo;->LIZJ:J

    goto :goto_1

    :cond_4
    const-string v0, "computation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0nYA;->LIZLLL:LX/0nLo;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0nYA;->LIZIZ:LX/0nLo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
