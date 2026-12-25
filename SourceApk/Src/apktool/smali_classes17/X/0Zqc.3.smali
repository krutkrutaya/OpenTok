.class public final LX/0Zqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0Zqc;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AlgoRefreshServiceImpl@799f.showStopRefreshLoading$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Zqc;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v2, p0, LX/0Zqc;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0372;

    invoke-direct {v0, v1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZIZ:LX/0372;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
