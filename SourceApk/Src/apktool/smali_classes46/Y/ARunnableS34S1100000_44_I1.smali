.class public LY/ARunnableS34S1100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS34S1100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS34S1100000_44_I1;)V
    .locals 4

    const-string v3, "WebViewSession@eb99.onLoadUrl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0Ffq;->LIZ:LX/0Ffq;

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aev;

    invoke-virtual {v0}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Ffp;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS34S1100000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorJsBridge@6e17.reportPiaInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S1100000_44_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.setTimelinessPreloadAlgorithmJson$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.setSmartPreloadPlayTaskAlgorithmJson$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJIJJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.setSmartPreloadPlayTaskAlgorithmJson$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.makeCurrentScene$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJJJIZL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.removePriorityTaskByContextKey$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.destroyScene$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.destroyScene$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJJJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.smartPreloadBusinessEvent$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJII(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.smartPreloadWeakNetBusinessEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJJJJL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.smartPreloadWeakNetBusinessEvent$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS34S1100000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorJsBridge@6e17.sendInitTimeInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S1100000_44_I1;->LIZ$1()V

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

.method public static final run$20(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.smartPreloadBusinessEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJII(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.setSmartPreloadAlgorithmJson$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.setSmartPreloadAlgorithmJson$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.setTimelinessPreloadAlgorithmJson$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJLIIIJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.smartPreloadPlayTaskBusinessEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.smartPreloadWeakNetBusinessEvent$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJJJJL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.setSmartPreloadAlgorithmJson$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.makeCurrentScene$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJJJIZL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.setSmartPreloadPlayTaskAlgorithmJson$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJIJJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.makeCurrentScene$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS34S1100000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorJsBridge@6e17.reportPageLatestData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S1100000_44_I1;->LIZ$2()V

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

.method public static final run$30(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.removePriorityTaskByContextKey$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.smartPreloadPlayTaskBusinessEvent$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.removePriorityTaskByContextKey$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.smartTimelinessPreloadBusinessEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJIFFI(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.smartTimelinessPreloadBusinessEvent$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.smartPreloadBusinessEvent$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.destroyScene$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJJJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.smartTimelinessPreloadBusinessEvent$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJIFFI(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.smartPreloadPlayTaskBusinessEvent$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    const-string v4, "AudioPlayerSPImpl@cff8.loadLocalSource$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1bUe;

    iget-object v2, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, v3, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1bUe;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/1bUe;->LIZIZ:LX/1bUg;

    invoke-interface {v0, v2}, LX/1bUg;->load(Ljava/lang/String;)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS34S1100000_44_I1;)V
    .locals 5

    const-string v4, "PublishFixedDelayTaskExecutor@add4.submit$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1aXZ;

    iget-object v2, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v3, LX/1aXZ;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1aXZ;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXa;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1aXZ;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, LX/1aXZ;->LIZ(LX/1aXa;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1bMl;->d(LX/1bMl;Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1bMl;->r(LX/1bMl;Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1bMl;->s(LX/1bMl;Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1bMl;->LLZLI(LX/1bMl;Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS34S1100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.setTimelinessPreloadAlgorithmJson$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJLIIIJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v0, v1}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "category"

    invoke-static {v0, v1}, LX/0Cgu;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "metrics"

    invoke-static {v0, v1}, LX/0Cgu;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    invoke-virtual {v0}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v0

    invoke-interface {v1, v0, v4, v3, v2}, LX/1aLX;->handlePiaInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()LX/1aex;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, p0, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v7}, LX/1aex;->LJIJ()LX/1af4;

    move-result-object v6

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v6, LX/1af8;->LIZ:LX/1af3;

    iget-wide v4, v0, LX/1af3;->LJIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1af4;->LJIIJJI:Z

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, v6, LX/1af8;->LIZ:LX/1af3;

    iget-wide v0, v0, LX/1af3;->LJIIL:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/1af4;->LJIIIZ:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    iput-wide v2, v6, LX/1af4;->LJIIIZ:J

    :cond_1
    invoke-virtual {v7}, LX/1aex;->LJJII()V

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LY/ARunnableS34S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "performance"

    invoke-static {v0, v1}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "resource"

    invoke-static {v0, v1}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "url"

    invoke-static {v0, v1}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "cacheData"

    invoke-static {v0, v1}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v1, LY/ARunnableS11S1400000_44_I1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS11S1400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS34S1100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$0(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$1(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$2(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$3(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$4(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$5(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$6(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$7(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$8(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$9(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$10(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$11(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$12(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$13(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$14(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$15(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$16(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$17(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$18(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$19(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$20(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$21(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$22(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$23(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$24(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$25(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$26(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$27(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$28(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$29(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$30(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$31(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$32(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$33(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$34(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$35(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$36(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$37(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$38(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS34S1100000_44_I1;->run$39(LY/ARunnableS34S1100000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS34S1100000_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
