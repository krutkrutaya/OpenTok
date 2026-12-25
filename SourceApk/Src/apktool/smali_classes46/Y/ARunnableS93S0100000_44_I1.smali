.class public LY/ARunnableS93S0100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1aeh;II)V
    .locals 1

    iput p3, p0, LY/ARunnableS93S0100000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/otis/attribution/collector/ThreadMonitor;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS93S0100000_44_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS93S0100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMv;

    const-string p0, "Task$Companion@dd8f.delay$facebook_bolts_release$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1bMv;->LIZ:LX/1bMu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1bMu;->LJ(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "WebViewSession@eb99.setWebViewVerOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "LiveNextFragmentCreateController@85dd.firstFrameTimeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aGU;

    iget-boolean v0, v1, LX/1aGU;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1aGU;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1aGU;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$100(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "NUJLoadingWaitController@dea.readiness$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4n;

    invoke-virtual {v0}, LX/1b4n;->LJII()V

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

.method public static final run$101(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "NUJLoadingWaitController@dea.timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$17()V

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

.method public static final run$102(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "DefaultViewTransition@cb29.endTransition$3$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v1, v0, LX/1b0g;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/1b0g;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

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

.method public static final run$103(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "CommentIdlePreLayoutDriver@c90c.windowRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$18()V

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

.method public static final run$11(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "LiveNextFragmentCreateController@85dd.waitFirstFrameDrawRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aGU;

    iget-object v1, v0, LX/1aGU;->LIZ:LX/0Rqr;

    iget-object v0, v0, LX/1aGU;->LJIIIIZZ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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

.method public static final run$12(LY/ARunnableS93S0100000_44_I1;)V
    .locals 4

    const-string v3, "WebViewMonitorJsBridge@6e17.injectJS$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()LX/1aex;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/1aex;->LJIL(J)V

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

.method public static final run$13(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorJsBridge@6e17.config$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S2200000_44_I1;

    iget-object v1, v0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1aex;

    iget-object v0, v0, LY/ARunnableS8S2200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FTK;->LJIIJJI(Ljava/lang/String;)V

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

.method public static final run$14(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorJsBridge@6e17.config$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S2200000_44_I1;

    iget-object v1, v0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1aex;

    iget-object v0, v0, LY/ARunnableS8S2200000_44_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FTK;->LJIILIIL(Ljava/lang/String;)V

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

.method public static final run$15(LY/ARunnableS93S0100000_44_I1;)V
    .locals 4

    const-string v3, "WebViewMonitorJsBridge@6e17.terminatedPreCollect$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()LX/1aex;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v0

    invoke-virtual {v0}, LX/04Nb;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LX/0Ffq;->LIZ:LX/0Ffq;

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    invoke-virtual {v0}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    invoke-virtual {v0}, LX/1aev;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ffp;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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

.method public static final run$16(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "WebViewSession@eb99.finalDetect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aev;

    iget-object v0, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/1aex;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aex;->LJIJJ()V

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

.method public static final run$17(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "OptionalLayoutPreloader@d306.scheduleNext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$1()V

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

.method public static final run$18(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TaskPresenter@6a7b.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$2()V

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

.method public static final run$19(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TaskPresenter@6a7b.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$3()V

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

.method public static final run$2(LY/ARunnableS93S0100000_44_I1;)V
    .locals 5

    const-string v4, "TouchForwardingController@be43.onChildTouch$r$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ars;

    iget-object v2, v3, LX/1ars;->LJFF:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1ars;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1ars;->LJI:Z

    iput-object v1, v3, LX/1ars;->LJFF:Landroid/view/MotionEvent;

    :cond_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ars;

    iput-object v1, v0, LX/1ars;->LJ:LY/ARunnableS93S0100000_44_I1;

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

.method public static final run$20(LY/ARunnableS93S0100000_44_I1;)V
    .locals 4

    const-string v3, "ThreadMonitor@1d49.refreshRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    iget-boolean v0, v1, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->nRefresh(Ljava/lang/String;)V

    sget-object v0, LX/03D0;->LIZ:LX/03D0;

    invoke-virtual {v0}, LX/03D0;->LIZ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$21(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "ThreadMonitor@1d49.timeOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZJ(Z)V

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

.method public static final run$22(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "AIGCPollingTask@7401.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$4()V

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

.method public static final run$23(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "CommentImageCropScene@fd78.delayHideImageOutsideCropFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLILLIL()LX/0c3T;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0c3T;->LJFF:Z

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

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

.method public static final run$24(LY/ARunnableS93S0100000_44_I1;)V
    .locals 6

    const-string v5, "BulletinTimeStampCell@d226.chromeListener$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTimeStampCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1H2j;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTimeStampCell;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/06GL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AVAccountServiceImpl@de0a.lambda$login$1$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06GL;->LIZ:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "NujRevampSwipeUpComponent@9674.afterLoadingDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$5()V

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

.method public static final run$27(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "PulsePullScheduler@1489.pauseRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$6()V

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

.method public static final run$28(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "PulsePullScheduler@1489.startRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$7()V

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

.method public static final run$29(LY/ARunnableS93S0100000_44_I1;)V
    .locals 5

    const-string v4, "AndroidPublishFrameDriver@875f.tailRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aXl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1aXl;->LJI:Z

    iget-boolean v0, v1, LX/1aXl;->LJII:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/1aXl;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1aXl;->LJ:Lkotlin/jvm/functions/Function2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v1, LX/1aXl;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aXl;

    iget-wide v0, v0, LX/1aXl;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aXl;

    iget-object v0, v0, LX/1aXl;->LIZJ:LX/1aXh;

    invoke-interface {v0, v1}, LX/1aXh;->LIZ(Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

.method public static final run$3(LY/ARunnableS93S0100000_44_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/skydoves/balloon/Balloon;

    const-string p0, "Balloon@9a33.startBalloonHighlightAnimation$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS93S0100000_44_I1;)V
    .locals 7

    iget-object v4, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1b4d;

    const-string p0, "MusicDragView@8c69.create$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1b4d;->LL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/1b4d;->LLJJIJI:LX/0cfg;

    if-eqz v2, :cond_0

    iget v0, v4, LX/1b4d;->LLJJL:I

    int-to-double v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v5, v0

    iget v0, v4, LX/1b4d;->LLJJLIIIJLLLLLLLZ:I

    int-to-double v0, v0

    div-double/2addr v5, v0

    double-to-int v3, v5

    iget-object v2, v4, LX/1b4d;->LL:Landroid/widget/ImageView;

    iget-object v0, v4, LX/1b4d;->LLJJIJI:LX/0cfg;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    iget-object v0, v4, LX/1b4d;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    iget-object v0, v4, LX/1b4d;->LLJJIJI:LX/0cfg;

    invoke-virtual {v0, v3}, LX/0cfg;->setStart(I)V

    iget-object v1, v4, LX/1b4d;->LLJJIJI:LX/0cfg;

    invoke-virtual {v4}, LX/1b4d;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0cfg;->setLength(I)V

    iget-object v1, v4, LX/1b4d;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, v4, LX/1b4d;->LLJJL:I

    invoke-static {v0}, LX/161o;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS93S0100000_44_I1;

    iget-object v0, v0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v0, v0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LIZ()V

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

.method public static final run$32(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$8()V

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

.method public static final run$33(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v0, v0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LIZ()V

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

.method public static final run$34(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TextTemplateBorderAbility@5c17.groupedTextGeometryRenderListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$9()V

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

.method public static final run$35(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "CropScene@5e1.delayHideImageOutsideCropFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLJ()LX/0c3T;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0c3T;->LJFF:Z

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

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

.method public static final run$36(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "CropScene@5e1.delayHideImageOutsideCropFrame$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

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

.method public static final run$37(LY/ARunnableS93S0100000_44_I1;)V
    .locals 5

    const-string v4, "NullSwapAnimatorController@31ee.armRestoreRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1aVM;

    iget-object v2, v3, LX/1aVM;->LIZIZ:LX/1Gl0;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/1aVM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/1aVM;->LIZIZ:LX/1Gl0;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1aVM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eq v0, v2, :cond_1

    iput-object v1, v3, LX/1aVM;->LIZIZ:LX/1Gl0;

    goto :goto_0

    :cond_1
    new-instance v0, LX/1aVL;

    invoke-direct {v0, v3, v2}, LX/1aVL;-><init>(LX/1aVM;LX/1Gl0;)V

    invoke-virtual {v2, v0}, LX/00IB;->LJIL(LX/00I8;)Z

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
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "PADCListener@8a72.autoUnlockRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1avJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1avJ;->LL:Z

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

.method public static final run$39(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "GameRecordInspector@48fd.decideTick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$10()V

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

.method public static final run$4(LY/ARunnableS93S0100000_44_I1;)V
    .locals 7

    iget-object v4, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/skydoves/balloon/Balloon;

    const-string p0, "Balloon@9a33.startBalloonHighlightAnimation$lambda$24$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v1, v2, LX/1aql;->LJJJIL:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/1aql;->LJJJI:LX/1aFb;

    sget-object v1, LX/1aFc;->LJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_1

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_0

    iget-object v0, v4, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-object v0, v0, LX/1aql;->LJIIIZ:LX/0PVL;

    sget-object v1, LX/1aFc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_c

    const v1, 0x7f0201ca

    goto :goto_1

    :cond_2
    const v1, 0x7f0201cb

    goto :goto_1

    :cond_3
    const v1, 0x7f0201c9

    goto :goto_1

    :cond_4
    const v1, 0x7f0201cc

    goto :goto_1

    :cond_5
    iget-object v1, v4, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-boolean v0, v1, LX/1aql;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1aql;->LJIIIZ:LX/0PVL;

    sget-object v1, LX/1aFc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_d

    const v1, 0x7f0201c5

    goto :goto_1

    :cond_6
    const v1, 0x7f0201c6

    goto :goto_1

    :cond_7
    const v1, 0x7f0201c3

    goto :goto_1

    :cond_8
    const v1, 0x7f0201c7

    goto :goto_1

    :cond_9
    const v1, 0x7f0201c4

    goto :goto_1

    :cond_a
    const v1, 0x7f0201c0

    :cond_b
    :goto_1
    iget-object v0, v4, Lcom/skydoves/balloon/Balloon;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final run$40(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "BottomTabTouchDelayCoordinator@e80b.triggerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aHs;

    iget-boolean v0, v1, LX/1aHs;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1aHs;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1aHs;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aHs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aHs;->LJIIIZ:Z

    :cond_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aHs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1aHs;->LJIIJ:Z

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

.method public static final run$41(LY/ARunnableS93S0100000_44_I1;)V
    .locals 6

    const-string v5, "MultiGuestPageFirstFrameLogImpl@3f88.firstFrameUseViewPost$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1bLs;

    iget-wide v2, v4, LX/1bLs;->LJII:J

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x596

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bLs;I)V

    invoke-virtual {v4, v2, v3, v1}, LX/1bLs;->LJII(JLkotlin/jvm/functions/Function0;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "FansClubAnchorEntranceController@473.changeFansClubStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$11()V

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

.method public static final run$43(LY/ARunnableS93S0100000_44_I1;)V
    .locals 5

    const-string v4, "FansClubAnchorEntranceController@473.changeFansClubStatus$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1b0z;

    iget-object v1, v3, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0TC8;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1b0z;->LJJ:Z

    iget-object v2, v3, LX/1b0z;->LJIL:LX/1b10;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5b0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b0z;I)V

    invoke-virtual {v2, v1}, LX/0Sky;->LJIILLIIL(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$44(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "UIThreadGeckoUpdateListener@bac8.onUpdateFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v0, v0, LX/1aGV;->LIZ:LX/0ALi;

    invoke-virtual {v0}, LX/0ALi;->LJIJJ()V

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

.method public static final run$45(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b8d;

    sget-object v0, LX/1b8d;->LLLJ:Ljava/lang/String;

    const-string v1, "VideoSeekBar@40f6.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1b8l;->TIMEOUT:LX/1b8l;

    invoke-virtual {p0, v0}, LX/1b8d;->LIZJ(LX/1b8l;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b8d;->LLLIL:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    const-string v1, "StaggeredGridLayoutHandler@3807.checkForGaps$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "SearchAttributionSession@a34c.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aJy;

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, LX/1aJy;->LIZ(Ljava/lang/String;)V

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

.method public static final run$48(LY/ARunnableS93S0100000_44_I1;)V
    .locals 4

    const-string v3, "BaseOMSDKServiceImpl@6d53.pendingReleaseRef$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, [LX/0EYV;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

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

.method public static final run$49(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "BaseOMSDKServiceImpl@6d53.runnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$12()V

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

.method public static final run$5(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "SAFPlaceholderLifecycleObserver@1480.dismissAndUnregister$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aGv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1aGv;->LLJJJIL:LY/ARunnableS93S0100000_44_I1;

    iput-object v0, v1, LX/1aGv;->LLJJJJ:Landroid/view/View;

    iget-object v0, v1, LX/1aGv;->LL:LX/0PVC;

    invoke-virtual {v0}, LX/0PVC;->LIZ()V

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aGv;

    iget-object v0, v1, LX/1aGv;->LLJJIJIIJIL:LX/04J8;

    invoke-interface {v0, v1}, LX/04J8;->L4(LX/03Ea;)V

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

.method public static final run$50(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "BottomBannerGameLiveModel@98c8.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bOO;

    iget-object v0, v0, LX/1bOO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bOO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1bOO;->LIZ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/1bOO;->LIZIZ:I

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

.method public static final run$51(LY/ARunnableS93S0100000_44_I1;)V
    .locals 7

    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1aWJ;

    const-string v0, "MemoryTimeline@4be2.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1aWJ;->LJII:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    iget-boolean v0, v2, LX/1aWJ;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, v2, LX/1aWJ;->LJ:Ljava/util/LinkedHashSet;

    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v2, LX/1aWJ;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aWO;

    invoke-interface {v1}, LX/1aWO;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1aWO;->LIZ()I

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    monitor-exit p0

    iget-object v3, v2, LX/1aWJ;->LJFF:Ljava/util/LinkedHashSet;

    monitor-enter v3

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/1aWJ;->LJFF:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    or-int/lit8 v6, v6, 0x1b

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/1aWJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    monitor-enter v2

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v6, v1}, LX/1aWJ;->LIZIZ(ILjava/util/List;)LX/0qNS;

    move-result-object v1

    iget-object v0, v2, LX/1aWJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aWO;

    invoke-interface {v0}, LX/1aWO;->LIZIZ()V

    goto :goto_3

    :goto_4
    :try_start_3
    iput-boolean v4, v2, LX/1aWJ;->LJIIIIZZ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    invoke-virtual {v2, v4}, LX/1aWJ;->LIZJ(Z)V

    const-string v0, "MemoryTimeline@4be2.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final run$52(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->LLZZZZ(LX/1bMl;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->LLZLLLL(LX/1bMl;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TTVideoEngineAsyncImpl@8424.notifyPrepare$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, LX/043L;->LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TTVideoEngineAsyncImpl@8424.notifyReadyForDisplay$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, LX/043L;->LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TTVideoEngineAsyncImpl@8424.notifyPrepared$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, LX/043L;->LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->p(LX/1bMl;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TTVideoEngineAsyncImpl@8424.notifyCompletion$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, LX/043L;->LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->f(LX/1bMl;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS93S0100000_44_I1;)V
    .locals 4

    const-string v3, "SAFPlaceholderLifecycleObserver@1480.onFragmentPostResumed$listener$1$onDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aGv;

    invoke-virtual {v0}, LX/1aGv;->LJJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[lifecycle] first draw done \u2192 schedule dismiss, delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aGv;

    iget-object v0, v0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iget-wide v0, v0, LX/0R4j;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aGv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1aGv;->LJIIZILJ(Z)V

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

.method public static final run$60(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->l(LX/1bMl;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->a(LX/1bMl;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->LLZLL(LX/1bMl;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->g(LX/1bMl;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-static {p0}, LX/1bMl;->LLZILL(LX/1bMl;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TextStickerPlayer@58de.destroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->surfaceDestroyed()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->destroy()I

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

.method public static final run$66(LY/ARunnableS93S0100000_44_I1;)V
    .locals 4

    const-string v3, "TextStickerPlayer@58de.hideSticker$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    invoke-virtual {v0}, LX/1bMO;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lsz4/i;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lsz4/i;->seekTime(J)I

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TextStickerPlayer@58de.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v1, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, LX/1bMO;->LJIJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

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

.method public static final run$68(LY/ARunnableS93S0100000_44_I1;)V
    .locals 5

    const-string v4, "TextStickerPlayer@58de.init$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v1, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, LX/1bMO;->LJIJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v3, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v2, v0, LX/1bMO;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/1bMQ;

    invoke-direct {v1, v0}, LX/1bMQ;-><init>(LX/1bMO;)V

    const-string v0, "TextStickerPlayer#init"

    invoke-static {v3, v0, v2, v1}, Lkpq/a;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/0p0v;)V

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

.method public static final run$69(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "TextStickerPlayer@58de.recycleEngine$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->stop()I

    :cond_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->recycleEngine()I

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

.method public static final run$7(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "SAFPlaceholderLifecycleObserver@1480.onFragmentResumed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aGv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1aGv;->LJIIZILJ(Z)V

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

.method public static final run$70(LY/ARunnableS93S0100000_44_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NQI;

    const-string v0, "EEBlockUtils@e8b6.callBlock$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0NQI;->onSuccess()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS93S0100000_44_I1;)V
    .locals 7

    const-string v6, "AdSystemAutofillManager@e65e.handleEditTextClick$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v4, LX/1aOY;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v1, LX/1aLf;->LJFF:LX/1aOv;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v4, v2}, LX/1aOY;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1aO6;->LIZ:LX/05vu;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v4, v1, v5, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput-object v0, LX/1aLf;->LJFF:LX/1aOv;

    sput-boolean v3, LX/1aLf;->LJ:Z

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS93S0100000_44_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aeh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BgMemoryReclaimer@17c6.trimMemory$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/jato/memory/purge/NativeScudoPurge;->LIZ()V

    iget-object v0, v0, LX/1aeh;->LIZIZ:LX/1aek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "SurveyContentViewV2@b0a8.bindView$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1avQ;

    invoke-virtual {v0}, LX/1avQ;->O()V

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

.method public static final run$74(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.cancelAll$4L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS93S0100000_44_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VideoPreloadManagerAsync@f0ac.clearCache$2L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->clearCache()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS93S0100000_44_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v1, "DVideoPreloadManager@32d4.<init>$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string p0, "DVideoPreloadManager@32d4.<init>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, v2, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, LY/AObjectS181S0100000_44_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CBOF"

    const-string v0, "cold boot mdl degrade: block task remove"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS93S0100000_44_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VideoPreloadManagerAsync@f0ac.clearCache$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->clearCache()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.clearCache$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "SAFPlaceholderLifecycleObserver@1480.onFragmentStarted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aGv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1aGv;->LJIIZILJ(Z)V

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

.method public static final run$80(LY/ARunnableS93S0100000_44_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VideoPreloadManagerAsync@f0ac.cancelAll$4L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS93S0100000_44_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VideoPreloadManagerAsync@f0ac.cancelAll$3L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NGx;

    const-string p0, "NativeMemoryInfoMonitor@7a7f.start$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/jato/memory/ResourceMetricCollector;->LIZ()LX/1aK4;

    move-result-object v2

    iget-object v0, v0, LX/0NGx;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aK5;

    invoke-interface {v0, v2}, LX/1aK5;->LIZ(LX/1aK4;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "ComposeExposureShowTimeCondition@9587.delayCheckRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exec delayCheckRunnable itemId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aGo;

    iget-object v0, v0, LX/1aGq;->LIZ:LX/1NKJ;

    iget-object v0, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aGo;

    iget-object v1, v0, LX/1aGo;->LJ:Landroid/os/Handler;

    const/16 v0, 0x2710

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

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

.method public static final run$84(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "LiveWsChannelLifecycleGuard@8640.unregister$shouldStartDrain$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Rfr;

    invoke-interface {v0}, LX/0Rfr;->LIZIZ()V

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

.method public static final run$85(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "EggShowState@22cb.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$13()V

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

.method public static final run$86(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "ExpandState@dcb7.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$14()V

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

.method public static final run$87(LY/ARunnableS93S0100000_44_I1;)V
    .locals 4

    const-string v3, "CreationLooperMonitor@d755.periodicReport$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bNk;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1bNk;->LJFF:LX/1bNl;

    iget-object v0, v2, LX/1bNk;->LJ:LX/1bNl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bNl;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1bNl;->LIZIZ:LX/1bNV;

    invoke-virtual {v2, v1, v0}, LX/1bNk;->LIZ(Ljava/lang/String;LX/1bNV;)V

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

.method public static final run$88(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "CreationLooperMonitor@d755.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$15()V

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

.method public static final run$89(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "BigCardStoryDislikeLandingCoordinator@d35a.removeWhenStable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    invoke-virtual {v0}, LX/1aVC;->LJI()V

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

.method public static final run$9(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "LiveNextFragmentCreateController@85dd.allowAfterFirstFrameDrawRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aGU;

    iget-boolean v0, v1, LX/1aGU;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1aGU;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1aGU;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$90(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "BigCardStoryDislikeLandingCoordinator@d35a.removeWhenStable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aVC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1aVC;->LJIIJJI:Z

    invoke-virtual {v1}, LX/1aVC;->LJI()V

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

.method public static final run$91(LY/ARunnableS93S0100000_44_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    invoke-static {p0}, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZIZ(Lcom/bytedance/otis/attribution/collector/ThreadMonitor;)V

    return-void
.end method

.method public static final run$92(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "IABProgressBarAnimationHandler@dc2d.delayTriggerLoadingAnimationInFirstOnShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b5n;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1b5n;->LJIIIZ:Z

    sget-object v0, LX/1R3J;->LIZIZ:LX/1R3J;

    invoke-virtual {v1, v0}, LX/1b5n;->LIZLLL(LX/1R2O;)V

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

.method public static final run$93(LY/ARunnableS93S0100000_44_I1;)V
    .locals 5

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1azp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ColdStartCoverSC@9c54.postCallbackOnCoverAborted$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1azp;->LJJI:LX/1aFQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "callback/on_cover_aborted dispatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1azp;->LJJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    check-cast v3, LX/1aSD;

    iget-object v1, v3, LX/1aSD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v0, "cold_start_cover_sc_first_frame_early"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f10(Ljava/lang/String;)V

    iget-object v0, v3, LX/1aSD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZIIL:LX/1aSA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aSA;->LIZ()V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final run$94(LY/ARunnableS93S0100000_44_I1;)V
    .locals 5

    iget-object p0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1azp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ColdStartCoverSC@9c54.postCallbackOnCoverDrawn$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1azp;->LJJI:LX/1aFQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "callback/on_cover_drawn dispatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1azp;->LJJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    check-cast v3, LX/1aSD;

    iget-object v1, v3, LX/1aSD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v0, "cold_start_cover_sc"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f10(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final run$95(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "DefaultStrategyMonitor@6f0e.executeStrategyEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    const-string v1, "tool_performance_refine_strategy"

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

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

.method public static final run$96(LY/ARunnableS93S0100000_44_I1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aqw;

    iget-object p0, v0, LX/1aqw;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public static final run$97(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "ToolsLyricTagAnimTriggerHelper@bead.scheduleCandidateRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0q;

    iget-boolean v0, v1, LX/1b0q;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1b0q;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1b0q;->LJI()V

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

.method public static final run$98(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "ToolsLyricTagAnimTriggerHelper@bead.tryTriggerAnimAt$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0q;

    iget-boolean v0, v1, LX/1b0q;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1b0q;->LJI()V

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

.method public static final run$99(LY/ARunnableS93S0100000_44_I1;)V
    .locals 3

    const-string v2, "CoinWidgetV2View@5d86.playCompletionVisualAfterDelay$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS93S0100000_44_I1;->LIZ$16()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aev;

    invoke-virtual {v0}, LX/1aev;->LJIIL()Landroid/webkit/WebView;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    const-string v0, "Chrome/"

    const/4 v4, 0x0

    const/4 v3, 0x6

    invoke-static {v5, v0, v4, v4, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x7

    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aev;

    iput-object v2, v0, LX/0FTC;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0DP8;->VIEW_ENGINE_VER:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1atZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1atZ;->LJII:LX/1UUh;

    iget-object v0, v1, LX/1atZ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1atZ;

    iget-object v1, v2, LX/1atZ;->LIZ:[I

    iget v0, v2, LX/1atZ;->LJFF:I

    aget v5, v1, v0

    iget-object v4, v2, LX/1atZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS124S0101000_44_I1;

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1atZ;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS124S0101000_44_I1;-><init>(LX/1atZ;II)V

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1atZ;

    iget v0, v1, LX/1atZ;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1atZ;->LJFF:I

    invoke-virtual {v1}, LX/1atZ;->LIZ()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1atZ;

    iget-object v1, v0, LX/1atZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZ$10()V
    .locals 17

    move-object/from16 v12, p0

    iget-object v9, v12, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1ah2;

    iget-object v1, v9, LX/1ah2;->LJIIJ:LX/1EjM;

    sget-object v0, LX/1EjM;->LLJJIJI:LX/1EjM;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/1ah2;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qq1;

    if-eqz v0, :cond_10

    new-instance v3, LX/1ahM;

    iget-object v0, v0, LX/0qq1;->LIZIZ:LX/0q4L;

    iget-object v0, v0, LX/0q4L;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/1ahM;-><init>(IJ)V

    iget-object v8, v9, LX/1ah2;->LIZLLL:LX/1ahE;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v3, LX/1ahM;->LIZ:I

    const/4 v7, 0x1

    const-string v10, "%.1f"

    const-wide/16 v15, 0x0

    const/4 v6, 0x0

    if-gez v13, :cond_d

    iput v6, v8, LX/1ahE;->LIZJ:I

    iget-wide v0, v3, LX/1ahM;->LIZIZ:J

    iput-wide v0, v8, LX/1ahE;->LIZLLL:J

    iput-boolean v7, v8, LX/1ahE;->LJ:Z

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v2, v9, LX/1ah2;->LJ:LX/1W11;

    invoke-virtual {v2}, LX/1W11;->LIZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget v0, v2, LX/1W11;->LIZ:I

    if-lez v0, :cond_c

    iget-object v1, v2, LX/1W11;->LJFF:Ljava/util/ArrayDeque;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1W11;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v0, v2, LX/1W11;->LIZ:I

    if-le v1, v0, :cond_2

    iget-object v0, v2, LX/1W11;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/1W11;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v0, v2, LX/1W11;->LIZ:I

    if-lt v1, v0, :cond_c

    iget-object v0, v2, LX/1W11;->LJFF:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LJJJIL(Ljava/lang/Iterable;)D

    move-result-wide v13

    iget v0, v2, LX/1W11;->LIZIZ:I

    int-to-double v0, v0

    cmpg-double v2, v13, v0

    if-lez v2, :cond_c

    new-instance v3, LX/1ahL;

    sget-object v5, LX/1Zhe;->CPU:LX/1Zhe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "cpu="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LX/1ahL;-><init>(LX/1Zhe;Ljava/lang/String;)V

    :goto_2
    iget-object v5, v9, LX/1ah2;->LJFF:LX/1ahF;

    iget-wide v0, v5, LX/1ahF;->LIZIZ:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v5, LX/1ahF;->LIZIZ:J

    const-wide/16 v10, 0x5

    rem-long/2addr v0, v10

    cmp-long v2, v0, v15

    if-nez v2, :cond_3

    sget-object v0, LX/0q6I;->LIZ:LX/0q6I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q6I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    iput v6, v5, LX/1ahF;->LIZJ:I

    :cond_3
    const/4 v6, 0x0

    :goto_3
    iget-object v0, v9, LX/1ah2;->LIZ:LX/1ah6;

    iget-boolean v0, v0, LX/1ah6;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v5, "GameRecordPerf"

    if-eqz v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop recording: memory stayed extreme, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1ahL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1aXH;->PERF_MEMORY:LX/1aXH;

    invoke-virtual {v9}, LX/1ah2;->LIZ()V

    iget-object v0, v9, LX/1ah2;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ah1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1ah1;->LIZIZ(LX/1aXH;)V

    :cond_4
    :goto_4
    iget-object v2, v12, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ah2;

    iget-object v1, v2, LX/1ah2;->LJIIJ:LX/1EjM;

    sget-object v0, LX/1EjM;->LLJJIJI:LX/1EjM;

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/1ah2;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v12}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    if-nez v4, :cond_7

    if-eqz v3, :cond_4

    move-object v4, v3

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v9, LX/1ah2;->LIZ:LX/1ah6;

    iget v0, v0, LX/1ah6;->LJFF:I

    int-to-long v0, v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    iget-object v8, v9, LX/1ah2;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v9, LX/1ah2;->LJIIIZ:Ljava/util/ArrayList;

    new-instance v6, LX/0nZi;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0nZi;-><init>(JJ)V

    invoke-static {v8, v7, v6}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, v9, LX/1ah2;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v9, LX/1ah2;->LIZ:LX/1ah6;

    iget v0, v0, LX/1ah6;->LJI:I

    if-lt v1, v0, :cond_4

    iget-object v0, v9, LX/1ah2;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v9, LX/1ah2;->LIZ:LX/1ah6;

    iget v6, v9, LX/1ah2;->LJIIIIZZ:I

    iget-object v0, v0, LX/1ah6;->LJII:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const-string v2, ", "

    const-string v3, ", trigger="

    if-nez v6, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop recording: fps ladder bottomed at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1ah2;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ahL;->LIZ:LX/1Zhe;

    invoke-virtual {v0}, LX/1Zhe;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ahL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1aXH;->PERF_FPS:LX/1aXH;

    invoke-virtual {v9}, LX/1ah2;->LIZ()V

    iget-object v0, v9, LX/1ah2;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ah1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1ah1;->LIZIZ(LX/1aXH;)V

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downgrade fps "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1ah2;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ahL;->LIZ:LX/1Zhe;

    invoke-virtual {v0}, LX/1Zhe;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1ahL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v9, LX/1ah2;->LJIIIIZZ:I

    iget-object v0, v9, LX/1ah2;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ah1;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v4, LX/1ahL;->LIZ:LX/1Zhe;

    iget-object v0, v4, LX/1ahL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v5, v2, v1, v0}, LX/1ah1;->LIZ(IILX/1Zhe;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, LX/1ah2;->LJIIIIZZ:I

    goto/16 :goto_4

    :cond_b
    iget v0, v5, LX/1ahF;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/1ahF;->LIZJ:I

    iget v0, v5, LX/1ahF;->LIZ:I

    if-lt v1, v0, :cond_3

    new-instance v6, LX/1ahL;

    sget-object v2, LX/1Zhe;->MEMORY:LX/1Zhe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "extremeHold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1ahF;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1ahF;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0}, LX/1ahL;-><init>(LX/1Zhe;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    iget-wide v2, v3, LX/1ahM;->LIZIZ:J

    iget-wide v0, v8, LX/1ahE;->LIZLLL:J

    sub-long v4, v2, v0

    iget v0, v8, LX/1ahE;->LIZJ:I

    sub-int v11, v13, v0

    iput v13, v8, LX/1ahE;->LIZJ:I

    iput-wide v2, v8, LX/1ahE;->LIZLLL:J

    cmp-long v0, v4, v15

    if-lez v0, :cond_f

    if-ltz v11, :cond_f

    int-to-double v2, v11

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    iget v0, v8, LX/1ahE;->LIZIZ:I

    int-to-double v0, v0

    cmpl-double v4, v2, v0

    if-gtz v4, :cond_1

    iget-boolean v0, v8, LX/1ahE;->LJ:Z

    if-eqz v0, :cond_e

    if-nez v11, :cond_e

    const/4 v0, 0x1

    :goto_6
    iput-boolean v6, v8, LX/1ahE;->LJ:Z

    if-nez v0, :cond_1

    iget v0, v8, LX/1ahE;->LIZ:I

    int-to-double v0, v0

    cmpl-double v4, v2, v0

    if-gez v4, :cond_1

    new-instance v4, LX/1ahL;

    sget-object v8, LX/1Zhe;->LOW_FPS:LX/1Zhe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "encodedFps="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v10, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v8, v0}, LX/1ahL;-><init>(LX/1Zhe;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    iput-boolean v7, v8, LX/1ahE;->LJ:Z

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v9}, LX/1ah2;->LIZ()V

    goto/16 :goto_4
.end method

.method public final LIZ$11()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1b0z;

    iget-object v1, v2, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0TC8;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v8, v2, LX/1b0z;->LJJ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1b0z;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1b0z;->LJJI:LX/1EqH;

    const/4 v3, -0x1

    if-nez v0, :cond_7

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v4, :cond_8

    iget-object v1, v2, LX/1b0z;->LJJIFFI:LX/1aQD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/1aQD;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v7, v1, LX/1aQD;->LIZ:Z

    :cond_2
    :goto_1
    iput-boolean v7, v2, LX/1b0z;->LJJ:Z

    const-string v5, "anchor_guidance"

    iput-object v5, v2, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v3, v2, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, v2, LX/0Skr;->LJI:Z

    iget-boolean v0, v2, LX/0Skr;->LJIIIZ:Z

    const/16 v23, 0x0

    const/16 v17, 0x1

    const-string v22, "management_page"

    sget-object v25, LX/0OlA;->FANS_CLUB_ANIM_PLUS_TO_ONE_UNKOWN:LX/0OlA;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v7

    move/from16 v21, v1

    move/from16 v24, v8

    move-object/from16 v26, v23

    move/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v23

    invoke-virtual/range {v18 .. v29}, LX/0Skr;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v7, v2, LX/1b0z;->LJIL:LX/1b10;

    if-eqz v7, :cond_0

    new-instance v9, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5ad

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b0z;I)V

    iget-object v0, v7, LX/1b10;->LIZLLL:LX/0Ozk;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LIZJ()V

    iget-object v1, v7, LX/1b10;->LIZLLL:LX/0Ozk;

    iget-object v0, v7, LX/1b10;->LJII:LX/030i;

    const-wide/16 v27, 0xa8c

    const-wide/16 v29, 0x64

    const-wide/16 v31, 0xc8

    const/16 v36, 0x1c0

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move/from16 v35, v8

    invoke-static/range {v24 .. v36}, LX/0Sky;->LJIIJJI(LX/0Sky;LX/0Ozk;LX/030i;JJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x64

    add-long v5, v5, v29

    iget-object v1, v7, LX/1b10;->LJFF:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, LX/1b10;->LJ:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v11, v7, LX/1b10;->LJFF:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v11, v1, v0}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0xc8

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v14, v7, LX/1b10;->LJFF:Landroid/widget/ImageView;

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v11, v4, [F

    fill-array-data v11, :array_1

    invoke-static {v14, v13, v11}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    add-long/2addr v2, v15

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v7, LX/1b10;->LJ:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_3
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v7, LX/1b10;->LJFF:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_4
    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget v5, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v5

    int-to-float v5, v6

    iget-object v14, v7, LX/1b10;->LJFF:Landroid/widget/ImageView;

    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v4, [F

    aput v5, v6, v8

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v6, v17

    invoke-static {v14, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v5, 0x12c

    invoke-virtual {v13, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v13, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, LY/ALAdapterS24S0100000_42_I1;

    const/4 v5, 0x0

    invoke-direct {v6, v7, v5}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v6, LY/ALAdapterS26S0100000_44_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v9, v5}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v9, v7, LX/1b10;->LJI:LX/030i;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v4, [F

    fill-array-data v5, :array_2

    invoke-static {v9, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LY/ALAdapterS26S0100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v3, v4, [Landroid/animation/ObjectAnimator;

    aput-object v13, v3, v8

    aput-object v5, v3, v17

    iget-object v0, v7, LX/1b10;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_0

    new-instance v1, LX/05ts;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v10}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_5
    sget-object v3, LX/0HDh;->LLLZ:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_2
    double-to-int v0, v5

    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_7
    sget-object v1, LX/1b12;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$12()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aKe;

    iget-object v0, v0, LX/1aKe;->LJIILIIL:LX/08y6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08y6;->LJI()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aKe;

    invoke-virtual {v0}, LX/1aKe;->LJIJJ()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const-wide/16 v2, 0xc8

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aKe;

    invoke-virtual {v0, v6, v7, v4, v5}, LX/1aKe;->LJIILL(JJ)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aKe;

    iget-object v1, v0, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1aKe;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aKe;

    iget-object v1, v0, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1aKe;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$13()V
    .locals 10

    iget-object v5, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1b4Q;

    iget-object v0, v5, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v0, LX/1b4K;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;->showDuration:F

    :goto_0
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    float-to-long v0, v1

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v2}, LX/1b4U;->LJI(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4Q;

    iget-object v0, v0, LX/1b4U;->LIZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4Q;

    iget-object v2, v0, LX/1b4N;->LIZ:LX/1b4K;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1b4K;->LJIIJ:J

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4Q;

    iget-object v0, v0, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v6, v0, LX/1b4K;->LJI:Landroid/view/View;

    iget-object v2, v0, LX/1b4K;->LJFF:Landroid/view/View;

    invoke-static {v6, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v4, 0x0

    invoke-static {v4, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v5, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1b4Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eggTitleViewWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    :goto_2
    invoke-static {v6, v1}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v9, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1b4Q;

    iget-object v0, v9, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v0, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v0, v0, LX/1b4Z;->LIZ:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v0, v7

    new-array v1, v3, [F

    aput v0, v1, v4

    const/4 v5, 0x1

    aput v7, v1, v5

    const-string v0, "translationY"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v3, v9, LX/1b4Q;->LIZLLL:Landroid/animation/Animator;

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4Q;

    iget-object v4, v0, LX/1b4Q;->LIZLLL:Landroid/animation/Animator;

    if-eqz v4, :cond_1

    new-instance v3, LY/ALAdapterS26S0100000_44_I1;

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b4Q;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v0}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4Q;

    iget-object v0, v0, LX/1b4Q;->LIZLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4Q;

    iget-object v4, v0, LX/1b4N;->LIZ:LX/1b4K;

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v1, v0

    float-to-int v0, v7

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v4, LX/1b4K;->LIZ:LX/1b4J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "show_in_center"

    invoke-static {v1, v5, v0, v3, v2}, LX/1QTE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    goto/16 :goto_2

    :cond_4
    const-wide/16 v0, 0xbb8

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$14()V
    .locals 15

    iget-object v11, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1b4S;

    iget-object v1, v11, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v7, v1, LX/1b4K;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

    const/4 v6, 0x0

    if-eqz v7, :cond_e

    iget v5, v7, Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;->startDuration:F

    :goto_0
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v5, v0

    new-instance v4, LX/1b4T;

    invoke-direct {v4}, LX/1b4T;-><init>()V

    iput v5, v4, LX/1b4T;->LIZ:F

    const/4 v3, 0x2

    const/4 v14, 0x0

    if-nez v7, :cond_6

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, v4, LX/1b4T;->LIZIZ:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, v4, LX/1b4T;->LIZJ:F

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b4S;

    iget-object v0, v1, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v0, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v9, v0, LX/1b4Z;->LIZJ:F

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float v9, v9

    :cond_0
    iget-object v1, v1, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v1, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v2, v0, LX/1b4Z;->LIZIZ:F

    iget-object v1, v1, LX/1b4K;->LIZ:LX/1b4J;

    new-array v0, v3, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x1

    aget v0, v0, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v4, LX/1b4T;->LJFF:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v4, LX/1b4T;->LJI:F

    if-eqz v7, :cond_5

    iget v0, v7, Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;->angle:I

    :goto_2
    iput v0, v4, LX/1b4T;->LJ:I

    iput v6, v4, LX/1b4T;->LIZLLL:F

    invoke-virtual {v4}, LX/1b4T;->LIZ()LX/1b4V;

    move-result-object v7

    iget-object v10, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1b4S;

    iget-object v1, v10, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v2, v1, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v0, v2, LX/1b4Z;->LIZ:I

    iget-object v4, v1, LX/1b4K;->LJFF:Landroid/view/View;

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, v2, LX/1b4Z;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, v7, LX/1b4V;->LIZIZ:F

    invoke-static {v4, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget v0, v7, LX/1b4V;->LIZJ:F

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v0, v7, LX/1b4V;->LIZLLL:F

    invoke-static {v4, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, v7, LX/1b4V;->LIZLLL:F

    invoke-static {v4, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v0, v7, LX/1b4V;->LJ:I

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v1, v7, LX/1b4V;->LIZIZ:F

    iget v0, v7, LX/1b4V;->LIZJ:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v7, LX/1b4V;->LJFF:F

    iget v0, v7, LX/1b4V;->LJI:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const-string v1, "translationX"

    const-string v0, "translationY"

    invoke-static {v4, v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v13

    new-array v1, v3, [F

    iget v0, v7, LX/1b4V;->LIZLLL:F

    aput v0, v1, v14

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v8

    const-string v0, "scaleX"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v1, v3, [F

    iget v0, v7, LX/1b4V;->LIZLLL:F

    aput v0, v1, v14

    aput v2, v1, v8

    const-string v0, "ScaleY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v1, v3, [F

    iget v0, v7, LX/1b4V;->LJ:I

    int-to-float v0, v0

    aput v0, v1, v14

    aput v6, v1, v8

    const-string v0, "rotation"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget v1, v7, LX/1b4V;->LIZ:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_4

    float-to-long v0, v1

    :goto_3
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v10, v4}, LX/1b4U;->LJI(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4S;

    iget-object v0, v0, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v0, LX/1b4K;->LJFF:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4S;

    iget-object v0, v0, LX/1b4U;->LIZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4S;

    iget-object v0, v0, LX/1b4N;->LIZ:LX/1b4K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-long v0, v5

    int-to-long v4, v3

    div-long/2addr v0, v4

    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1b4S;

    iget-object v2, v2, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v2, v2, LX/1b4K;->LJ:Landroid/view/View;

    invoke-static {v2, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v5, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1b4S;

    iget-object v2, v5, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v4, v2, LX/1b4K;->LJ:Landroid/view/View;

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const-string v2, "alpha"

    invoke-static {v4, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v5, LX/1b4S;->LIZLLL:Landroid/animation/Animator;

    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1b4S;

    iget-object v2, v2, LX/1b4S;->LIZLLL:Landroid/animation/Animator;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4S;

    iget-object v0, v0, LX/1b4S;->LIZLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4S;

    iget-object v2, v0, LX/1b4N;->LIZ:LX/1b4K;

    new-instance v3, Landroid/graphics/Point;

    iget v0, v7, LX/1b4V;->LIZIZ:F

    float-to-int v1, v0

    iget v0, v7, LX/1b4V;->LIZJ:F

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v2, LX/1b4K;->LIZ:LX/1b4J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    const-string v0, "start_expand"

    invoke-static {v2, v8, v0, v3, v1}, LX/1QTE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x1f4

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v0, v1, LX/1b4K;->LIZ:LX/1b4J;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v0, v11, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v0, LX/1b4K;->LJIIJJI:LX/0IMN;

    if-eqz v0, :cond_d

    iget v2, v0, LX/0IMN;->LIZ:I

    :goto_4
    iget-object v0, v11, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v0, LX/1b4K;->LJIIJJI:LX/0IMN;

    if-eqz v0, :cond_c

    iget v1, v0, LX/0IMN;->LIZIZ:I

    :goto_5
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v13

    sub-int/2addr v13, v2

    div-int/2addr v13, v3

    :goto_6
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v9, v1

    div-int/2addr v9, v3

    :goto_7
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v2, v0, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v8, v2, v0

    div-int/2addr v8, v3

    :goto_8
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v10, v1, v0

    div-int/2addr v10, v3

    :goto_9
    iget-object v0, v11, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v0, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v11, v0, LX/1b4Z;->LIZ:I

    int-to-float v2, v2

    iget v0, v7, Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;->positionX:F

    mul-float/2addr v2, v0

    int-to-float v0, v8

    sub-float/2addr v2, v0

    div-int/lit8 v0, v11, 0x2

    int-to-float v8, v0

    sub-float/2addr v2, v8

    int-to-float v0, v13

    add-float/2addr v2, v0

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v11

    int-to-float v0, v0

    sub-float/2addr v0, v2

    neg-float v2, v0

    :cond_7
    int-to-float v1, v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;->positionY:F

    mul-float/2addr v1, v0

    int-to-float v0, v10

    sub-float/2addr v1, v0

    sub-float/2addr v1, v8

    int-to-float v0, v9

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$15()V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-object v1, v0, LX/1bNl;->LIZ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-object v0, v0, LX/1bNl;->LIZIZ:LX/1bNV;

    iget-object v1, v0, LX/1bNV;->LIZ:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LIZLLL:J

    const-string v0, "monitored_duration_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJ:J

    const-string v0, "message_count"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJFF:J

    const-string v0, "drop3_count"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJI:J

    const-string v0, "drop7_count"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJII:J

    const-string v0, "drop14_count"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJIIIIZZ:J

    const-string v0, "drop25_count"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJIIIZ:J

    const-string v0, "drop3_duration_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJIIJ:J

    const-string v0, "drop7_duration_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJIIJJI:J

    const-string v0, "drop14_duration_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bNl;

    iget-wide v1, v0, LX/1bNl;->LJIIL:J

    const-string v0, "drop25_duration_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "tool_performance_looper_block_info"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$16()V
    .locals 10

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b4t;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    iget-boolean v0, v1, LX/1b4t;->LLLIIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/1b4t;->LLLFZ:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4t;

    iget-object v0, v0, LX/1b4t;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1b4t;

    iget-object v0, v6, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v6, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, v6, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v6}, LX/1b4t;->LJI()V

    iget-object v0, v6, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-static {v4, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v6, LX/1b4t;->LLJJJJJIL:LX/030b;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, LX/00fM;->Kc(LX/030b;F)V

    iget-object v0, v6, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-static {v0, v9}, LX/00fM;->gd(LX/030b;F)V

    iget-object v0, v6, LX/1b4t;->LLJJL:LX/030b;

    invoke-static {v4, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v6, LX/1b4t;->LLJJL:LX/030b;

    invoke-static {v0, v5}, LX/00fM;->Kc(LX/030b;F)V

    iget-object v0, v6, LX/1b4t;->LLJJL:LX/030b;

    invoke-static {v0, v5}, LX/00fM;->gd(LX/030b;F)V

    iget-object v1, v6, LX/1b4t;->LLJJJJJIL:LX/030b;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v0, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-static {v1, v9, v5, v0}, LX/1b4t;->LIZLLL(LX/030b;FFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v1, v6, LX/1b4t;->LLJJL:LX/030b;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    const v2, 0x3f87ae14    # 1.06f

    invoke-static {v1, v5, v2, v0}, LX/1b4t;->LIZLLL(LX/030b;FFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v1, v6, LX/1b4t;->LLJJL:LX/030b;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-static {v1, v2, v9, v0}, LX/1b4t;->LIZLLL(LX/030b;FFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v8, v1, v4

    aput-object v5, v1, v7

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS26S0100000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v0}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v6, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1b4t;

    iget-boolean v0, v2, LX/1b4t;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v2, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v2, LX/1b4t;->LLJJL:LX/030b;

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v2, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0, v4}, LX/01de;->setRepeatCount(I)V

    iget-object v0, v2, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0, v5}, LX/01de;->setProgress(F)V

    iget-object v0, v2, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, v2, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v1, v2, LX/1b4t;->LLJJJJ:LX/0bz7;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-virtual {v2}, LX/1b4t;->LJFF()V

    invoke-virtual {v2}, LX/1b4t;->LIZIZ()V

    return-void
.end method

.method public final LIZ$17()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4n;

    invoke-virtual {v0}, LX/1b4n;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1b4n;

    iget-boolean v0, v6, LX/1b4n;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/1b4n;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/1b4n;->LIZ:LX/1b4q;

    iget-wide v3, v5, LX/1b4q;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v6}, LX/1b4n;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/1b4q;->LIZIZ:LX/1b4r;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1b4r;->LIZ(J)J

    move-result-wide v4

    iget-object v3, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1b4n;

    iget-object v0, v3, LX/1b4n;->LIZ:LX/1b4q;

    iget-wide v1, v0, LX/1b4q;->LIZ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    invoke-virtual {v3}, LX/1b4n;->LIZ()V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/1b4n;->LJFF()V

    return-void
.end method

.method public final LIZ$18()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1aye;

    iget-boolean v0, v9, LX/1aye;->LIZJ:Z

    if-eqz v0, :cond_2

    sget v0, LX/1aye;->LJIJ:I

    const/4 v8, 0x3

    if-ge v0, v8, :cond_14

    iget-wide v3, v9, LX/1aye;->LJ:J

    const-wide/32 v1, 0x5f5e100

    cmp-long v0, v3, v1

    if-gtz v0, :cond_14

    invoke-virtual {v9}, LX/1aye;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v9, LX/1aye;->LJIIJJI:Z

    const/4 v7, 0x2

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iput-boolean v6, v9, LX/1aye;->LJIIJJI:Z

    iget-object v0, v9, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LLJJIJIIJIL:J

    iget-wide v0, v9, LX/1aye;->LJ:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/1aye;->LJ:J

    invoke-virtual {v9}, LX/1aye;->LIZJ()J

    move-result-wide v4

    int-to-long v0, v7

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    sget v0, LX/1aye;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1aye;->LJIJI:I

    if-lt v0, v7, :cond_1

    sput v6, LX/1aye;->LJIJI:I

    sget v0, LX/1aye;->LJIJ:I

    add-int/lit8 v0, v0, 0x1

    if-le v0, v8, :cond_0

    const/4 v0, 0x3

    :cond_0
    sput v0, LX/1aye;->LJIJ:I

    :cond_1
    invoke-virtual {v9}, LX/1aye;->LJII()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LJIIL()I

    move-result v1

    iget v0, v9, LX/1aye;->LJFF:I

    if-le v1, v0, :cond_1

    :cond_4
    iget v0, v9, LX/1aye;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1aye;->LJI:I

    iget-object v0, v9, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LJIIL()I

    move-result v0

    iput v0, v9, LX/1aye;->LJFF:I

    invoke-virtual {v9}, LX/1aye;->LIZJ()J

    move-result-wide v1

    iget-wide v4, v9, LX/1aye;->LJIIIIZZ:J

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-gtz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :cond_5
    add-long/2addr v4, v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {v9}, LX/1aye;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v9, LX/1aye;->LJI:I

    sget v0, LX/1aye;->LJIJ:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    rem-int/2addr v1, v0

    if-nez v1, :cond_a

    iget-object v0, v9, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LLJJIJIIJIL:J

    cmp-long v0, v2, v16

    if-gtz v0, :cond_6

    invoke-virtual {v9}, LX/1aye;->LIZJ()J

    move-result-wide v2

    int-to-long v0, v7

    div-long/2addr v2, v0

    :cond_6
    cmp-long v0, v4, v2

    if-ltz v0, :cond_a

    iget-object v3, v9, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    iget v0, v9, LX/1aye;->LJFF:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LLJJIJI:I

    if-gt v1, v0, :cond_9

    invoke-virtual {v9}, LX/1aye;->LJII()V

    return-void

    :cond_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x2

    goto :goto_0

    :cond_9
    iput v1, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LLJJIJI:I

    iput v6, v9, LX/1aye;->LJII:I

    iget v0, v9, LX/1aye;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1aye;->LIZLLL:I

    iput-boolean v13, v9, LX/1aye;->LJIIJJI:Z

    iget-object v0, v9, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v1, v9, LX/1aye;->LJIILIIL:Landroid/view/Choreographer;

    iget-object v0, v9, LX/1aye;->LJIIZILJ:LX/1ayf;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_a
    iget-boolean v0, v9, LX/1aye;->LJIIL:Z

    if-nez v0, :cond_10

    iget-wide v2, v9, LX/1aye;->LJIIIZ:J

    cmp-long v0, v2, v16

    const/4 v11, 0x4

    if-lez v0, :cond_f

    const-wide/32 v0, 0xf4240

    add-long/2addr v2, v0

    :goto_2
    cmp-long v0, v4, v2

    if-ltz v0, :cond_10

    iget-object v0, v9, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v9}, LX/1aye;->LIZLLL()I

    move-result v6

    if-ltz v6, :cond_10

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_10

    invoke-virtual {v3, v6}, LX/00I3;->getItemViewType(I)I

    move-result v5

    iget-object v0, v9, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v10

    invoke-virtual {v9}, LX/1aye;->LJ()I

    move-result v0

    if-ge v10, v0, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, v9, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v5}, LX/00I3;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v1

    iget-wide v0, v9, LX/1aye;->LJ:J

    add-long/2addr v0, v14

    iput-wide v0, v9, LX/1aye;->LJ:J

    iget-wide v2, v9, LX/1aye;->LJIIIZ:J

    cmp-long v0, v2, v16

    if-gtz v0, :cond_e

    move-wide v2, v14

    :goto_3
    iput-wide v2, v9, LX/1aye;->LJIIIZ:J

    invoke-virtual {v9}, LX/1aye;->LIZJ()J

    move-result-wide v2

    int-to-long v0, v7

    mul-long/2addr v2, v0

    cmp-long v0, v14, v2

    if-lez v0, :cond_c

    sget v0, LX/1aye;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1aye;->LJIJI:I

    if-lt v0, v7, :cond_c

    const/4 v0, 0x0

    sput v0, LX/1aye;->LJIJI:I

    sget v0, LX/1aye;->LJIJ:I

    add-int/lit8 v0, v0, 0x1

    if-le v0, v8, :cond_b

    const/4 v0, 0x3

    :cond_b
    sput v0, LX/1aye;->LJIJ:I

    :cond_c
    iput v6, v9, LX/1aye;->LJIIJ:I

    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v0

    if-gt v0, v10, :cond_d

    iput-boolean v13, v9, LX/1aye;->LJIIL:Z

    :cond_d
    const/4 v0, 0x0

    iput v0, v9, LX/1aye;->LJII:I

    iget-object v1, v9, LX/1aye;->LJIILIIL:Landroid/view/Choreographer;

    iget-object v0, v9, LX/1aye;->LJIIZILJ:LX/1ayf;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_e
    int-to-long v0, v8

    mul-long/2addr v2, v0

    add-long/2addr v2, v14

    int-to-long v0, v11

    div-long/2addr v2, v0

    goto :goto_3

    :cond_f
    invoke-virtual {v9}, LX/1aye;->LIZJ()J

    move-result-wide v2

    int-to-long v0, v11

    div-long/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v9}, LX/1aye;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v9, LX/1aye;->LJIIL:Z

    if-nez v0, :cond_13

    iget-object v0, v9, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v9}, LX/1aye;->LIZLLL()I

    move-result v1

    if-ltz v1, :cond_13

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-virtual {v2, v1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    iget-object v0, v9, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v1

    invoke-virtual {v9}, LX/1aye;->LJ()I

    move-result v0

    if-ge v1, v0, :cond_13

    :cond_11
    iget v0, v9, LX/1aye;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1aye;->LJII:I

    if-lt v0, v8, :cond_12

    invoke-virtual {v9}, LX/1aye;->LJII()V

    return-void

    :cond_12
    iget-object v1, v9, LX/1aye;->LJIILIIL:Landroid/view/Choreographer;

    iget-object v0, v9, LX/1aye;->LJIIZILJ:LX/1ayf;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_13
    invoke-virtual {v9}, LX/1aye;->LJII()V

    return-void

    :cond_14
    invoke-virtual {v9}, LX/1aye;->LJII()V

    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bId;

    iget-object v0, v0, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/1bId;->LJIIL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Task] closeCurrentSession currentSession is null : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bId;

    iget-object v0, v0, LX/1bId;->LJ:LX/1Qbs;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bId;

    iget-object v0, v1, LX/1bId;->LJ:LX/1Qbs;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1bId;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] is fired : so save session to Db"

    invoke-virtual {v2, v3, v0, v4, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bId;

    iget-object v1, v0, LX/1bId;->LJI:LX/1Qbr;

    iget-object v0, v0, LX/1bId;->LJ:LX/1Qbs;

    invoke-virtual {v1, v0}, LX/1Qbr;->LIZJ(LX/1Qbs;)Z

    :goto_1
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bId;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1bId;->LJ:LX/1Qbs;

    iget-object v0, v1, LX/1bId;->LJI:LX/1Qbr;

    invoke-virtual {v0}, LX/1Qbr;->LIZ()V

    return-void

    :cond_0
    iget-object v0, v1, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] is not fired : so save session in pendingSessions"

    invoke-virtual {v2, v3, v0, v4, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bId;

    iget-object v1, v0, LX/1bId;->LJII:Ljava/util/List;

    iget-object v0, v0, LX/1bId;->LJ:LX/1Qbs;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[Task] closeCurrentSession found that currentSession is null"

    invoke-virtual {v2, v3, v0, v4, v1}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bId;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1bId;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1bId;->LJIIIZ:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/1bId;->LJIIL:Ljava/util/List;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "[Task] fire pending Sessions"

    invoke-virtual {v4, v2, v0, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bId;

    iget-object v0, v0, LX/1bId;->LJII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qbs;

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bId;

    iget-object v0, v0, LX/1bId;->LJI:LX/1Qbr;

    invoke-virtual {v0, v1}, LX/1Qbr;->LIZJ(LX/1Qbs;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bId;

    iget-object v0, v0, LX/1bId;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 14

    :cond_0
    :goto_0
    move-object v1, p0

    iget-object v3, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1abE;

    iget-boolean v0, v3, LX/1abE;->isRunning:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    :try_start_0
    iget-object v2, v3, LX/1abE;->api:Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    iget-object v0, v3, LX/1abE;->taskId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->tasks:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v6, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->status_code:I

    if-nez v6, :cond_2

    iget-object v5, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1abE;

    iput-object v2, v5, LX/1abE;->currentProcess:Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->status_msg:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->tasks:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    :goto_1
    iget-object v0, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1abE;

    iget-object v0, v0, LX/1abE;->listeners:Ljava/util/List;

    invoke-virtual {v5, v6, v3, v2, v0}, LX/1abE;->callback(ILjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;Ljava/util/List;)V

    iget-object v0, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1abE;

    invoke-virtual {v0}, LX/1abE;->getPollingFrequency()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v6, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1abE;

    iget v0, v6, LX/1abE;->errorTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1abE;->errorTimes:I

    if-lt v0, v4, :cond_3

    iget v5, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->status_code:I

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->status_msg:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    const/4 v8, 0x0

    sget-object v0, LX/1aWV;->FAILED:LX/1aWV;

    invoke-virtual {v0}, LX/1aWV;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1abE;

    invoke-virtual {v0}, LX/1abE;->getDefaultErrorMessage()Ljava/lang/String;

    move-result-object v11

    move-object v2, v7

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1abE;

    iget-object v0, v0, LX/1abE;->listeners:Ljava/util/List;

    invoke-virtual {v6, v5, v3, v2, v0}, LX/1abE;->callback(ILjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;Ljava/util/List;)V

    :cond_3
    iget-object v0, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1abE;

    invoke-virtual {v0}, LX/1abE;->getPollingFrequency()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v6, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1abE;

    iget v0, v6, LX/1abE;->errorTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1abE;->errorTimes:I

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    const/4 v8, 0x0

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    sget-object v5, LX/1aWV;->FAILED:LX/1aWV;

    invoke-virtual {v5}, LX/1aWV;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "slow"

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    invoke-direct {v2, v3, v8, v0}, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;-><init>(ILjava/lang/String;Ljava/util/List;)V

    iput-object v2, v6, LX/1abE;->currentProcess:Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    iget-object v2, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1abE;

    iget v0, v2, LX/1abE;->errorTimes:I

    if-lt v0, v4, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    invoke-virtual {v5}, LX/1aWV;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1abE;

    invoke-virtual {v0}, LX/1abE;->getDefaultErrorMessage()Ljava/lang/String;

    move-result-object v11

    move-object v8, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v1, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1abE;

    iget-object v0, v0, LX/1abE;->listeners:Ljava/util/List;

    invoke-virtual {v2, v3, v8, v7, v0}, LX/1abE;->callback(ILjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$5()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLILZLLLI:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLILZLLLI:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIL:LX/1b4q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1b4q;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1b4q;->LIZIZ:LX/1b4r;

    iget-boolean v0, v0, LX/1b4r;->LIZIZ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/1b4q;->LIZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->IZ()V

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->dZ()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLILZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIL:LX/1b4n;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1b4n;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1b4n;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/1b4n;->LJIIIIZZ:Z

    iget-boolean v0, v1, LX/1b4n;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1b4n;->LJ()V

    :cond_3
    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1bKd;

    iget-object v0, v5, LX/1bKd;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1bKd;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Plt;->PAUSED:LX/0Plt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v5, LX/1bKd;->LJIIIIZZ:J

    sub-long/2addr v1, v3

    iget-object v0, v5, LX/1bKd;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v3, v5, LX/1bKd;->LIZIZ:LX/1bKe;

    iget-object v0, v5, LX/1bKd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-interface {v3, v0, v1, v2}, LX/1bKe;->LIZ(IJ)V

    iget-object v0, v5, LX/1bKd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/1bKd;->LIZ:LX/1TRr;

    iget v0, v0, LX/1TRr;->LIZIZ:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v5, v1}, LX/1bKd;->LIZIZ(I)J

    move-result-wide v1

    iget-object v0, v5, LX/1bKd;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-object v0, v5, LX/1bKd;->LIZ:LX/1TRr;

    iget-wide v1, v0, LX/1TRr;->LJ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, v5, LX/1bKd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v3, v5, LX/1bKd;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/1bKd;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v5, v0}, LX/1bKd;->LIZ(I)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/1bKd;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Plt;->DONE:LX/0Plt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v5, LX/1bKd;->LIZIZ:LX/1bKe;

    iget-object v0, v5, LX/1bKd;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1bKe;->LJ(J)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1bKd;

    iget-object v0, v4, LX/1bKd;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1bKd;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/1bKd;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Plt;->PULLING:LX/0Plt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1bKd;->LJIIIIZZ:J

    iget-object v0, v4, LX/1bKd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1bKd;->LIZIZ(I)J

    move-result-wide v2

    iget-object v1, v4, LX/1bKd;->LIZIZ:LX/1bKe;

    iget-object v0, v4, LX/1bKd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-interface {v1, v0, v2, v3}, LX/1bKe;->LIZJ(IJ)V

    iget-object v1, v4, LX/1bKd;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1bKd;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZ$8()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ar3;

    iget-object v0, v2, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJ:LX/1aGa;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/1ar3;->LL:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1aGa;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v0, v0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LLIIII()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ar3;

    iget-boolean v0, v1, LX/1ar3;->LL:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v2, v0, LX/1ar3;->LLJJIJI:LX/1ar4;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$9()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bCx;

    iget-object v0, v0, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/ARunnableS93S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1bCx;

    iget-object v0, v4, LX/1bCx;->LJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v5, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-boolean v0, v4, LX/1bCx;->LJII:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1bCx;->LJI:LX/19B7;

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/19B7;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSelectSlotIndex()I

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tiktok_text_template_group_hint_switch_fix_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1bCx;->LJ:LX/0pA8;

    iget-object v1, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v1, LX/0oxa;->LJJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0oxa;->LJJJJJL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v5}, LX/1bCx;->LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/19B8;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    iget-object v0, v4, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS93S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$0(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$1(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$2(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$3(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$4(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$5(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$6(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$7(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$8(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$9(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$10(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$11(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$12(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$13(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$14(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$15(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$16(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$17(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$18(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$19(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$20(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$21(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$22(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$23(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$24(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$25(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$26(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$27(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$28(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$29(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$30(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$31(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$32(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$33(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$34(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$35(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$36(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$37(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$38(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$39(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$40(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$41(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$42(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$43(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$44(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$45(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$46(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$47(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$48(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$49(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$50(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$51(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$52(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$53(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$54(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$55(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$56(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$57(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$58(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$59(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$60(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$61(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$62(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$63(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$64(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$65(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$66(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$67(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$68(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$69(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$70(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$71(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$72(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$73(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$74(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$75(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$76(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$77(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$78(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$79(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$80(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$81(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$82(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$83(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$84(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$85(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$86(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$87(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$88(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$89(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$90(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$91(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$92(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$93(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$94(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$95(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$96(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$97(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$98(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$99(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$100(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$101(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$102(LY/ARunnableS93S0100000_44_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS93S0100000_44_I1;->run$103(LY/ARunnableS93S0100000_44_I1;)V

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
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS93S0100000_44_I1;->$t:I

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
