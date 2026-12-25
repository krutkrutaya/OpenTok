.class public final LX/0YNU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0YFg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;ILX/0YFg;)V
    .locals 0

    iput-object p1, p0, LX/0YNU;->LL:Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;

    iput p2, p0, LX/0YNU;->LLJJIJI:I

    iput-object p3, p0, LX/0YNU;->LLJJIJIIJIL:LX/0YFg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0YNU;->LL:Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;

    iget v3, p0, LX/0YNU;->LLJJIJI:I

    iget-object v2, p0, LX/0YNU;->LLJJIJIIJIL:LX/0YFg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v3, v2}, LX/08Wz;->LIZ(Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;ILX/0YFg;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v2, p0, LX/0YNU;->LL:Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;

    iget v1, p0, LX/0YNU;->LLJJIJI:I

    iget-object v0, p0, LX/0YNU;->LLJJIJIIJIL:LX/0YFg;

    invoke-static {v2, v1, v0}, LX/08Wz;->LIZ(Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;ILX/0YFg;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MemoryLimiterMetric@459e.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0YNU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
