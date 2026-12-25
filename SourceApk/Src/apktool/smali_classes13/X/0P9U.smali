.class public final LX/0P9U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;)V
    .locals 0

    iput-object p1, p0, LX/0P9U;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LiveCheckAliveWidget@b8b2.visibleHotUpdateTimeoutRunnable$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0P9U;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLL:LX/1FBk;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLL:LX/1FBk;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;->logOptEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0IXc;->LIZIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0IXc;->LIZIZ:Z

    iget-object v0, v2, LX/0IXc;->LIZ:LX/0IXd;

    invoke-interface {v0}, LX/0IXd;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/0P9U;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iget-object v1, v3, LX/1FBk;->LIZJ:LX/1FBl;

    iget-boolean v0, v3, LX/1FBk;->LIZLLL:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->g0(LX/1FBl;Z)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
