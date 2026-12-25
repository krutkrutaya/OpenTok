.class public final LX/0ZCo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0ZCo;->LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TrackerImpl@f2d4.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0ZCo;->LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLJJL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0df5;->EXCEPTION:LX/0df5;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LJJZZIII(Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;LX/0df5;)V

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
