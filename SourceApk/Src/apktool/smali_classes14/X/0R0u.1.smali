.class public final LX/0R0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QxV;


# instance fields
.field public LIZ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0R0u;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R0u;->LIZ:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-wide v3, p0, LX/0R0u;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0R0u;->LIZ:J

    sub-long/2addr v3, v0

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getPerformanceService()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ()LX/0Lx3;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0R0t;->LJ:LX/0R0t;

    new-instance v0, LX/0R2H;

    invoke-direct {v0, v3, v4}, LX/0R2H;-><init>(J)V

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0
.end method
