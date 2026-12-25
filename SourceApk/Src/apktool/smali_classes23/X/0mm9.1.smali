.class public final LX/0mm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0mm9;->LL:Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TabSwitchMetricServiceImpl@ff23.scheduleSessionFlushTimeoutLocked$timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0mm9;->LL:Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1FCU;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
