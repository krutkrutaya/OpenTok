.class public final LX/0ZCn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0ZCn;->LL:Z

    iput-object p1, p0, LX/0ZCn;->LLJJIJI:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TrackerImpl@f2d4.endLcpRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, p0, LX/0ZCn;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0df5;->BUSINESS_MANUALLY:LX/0df5;

    :goto_0
    iget-object v0, p0, LX/0ZCn;->LLJJIJI:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LJJZZIII(Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;LX/0df5;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/0df5;->RENDER_FINISH:LX/0df5;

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
