.class public final LX/13uZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/015I;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    iput-wide p1, p0, LX/13uZ;->LIZ:J

    iput-boolean p3, p0, LX/13uZ;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/015M;)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/13uZ;->LIZ:J

    sub-long/2addr v4, v0

    invoke-interface {p1}, LX/015M;->getTotalTimeInUiThreadMillis()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1}, LX/015M;->getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    const/4 v12, 0x0

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJI:Z

    const-string v0, "completed"

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v10, "completed"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    iget-boolean v13, p0, LX/13uZ;->LIZIZ:Z

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LJIIIZ(JJJLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-wide/16 v8, -0x1

    goto :goto_2

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x1

    goto :goto_0
.end method
