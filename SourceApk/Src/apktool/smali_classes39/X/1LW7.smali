.class public final LX/1LW7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;)V
    .locals 0

    iput-object p1, p0, LX/1LW7;->LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DownloadBarComponent@8a98.inflateVideoDownloadStatusBar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1LW7;->LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0CTD;

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    iget-object v1, p0, LX/1LW7;->LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0CTD;->setVideoDownloadClickListener(LX/07R7;)V

    :cond_0
    iget-object v1, p0, LX/1LW7;->LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJIL:Landroid/view/ViewStub;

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
