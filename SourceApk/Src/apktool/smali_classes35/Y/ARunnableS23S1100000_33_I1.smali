.class public LY/ARunnableS23S1100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;Ljava/lang/String;LX/00IB;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;",
            "Ljava/lang/String;",
            "LX/00IB;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS23S1100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS23S1100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "EccLivePayProcessHelper@3dd8.dismissByPayResult$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1CrC;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1CrC;->LIZIZ(Ljava/lang/String;)V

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

.method public static final run$1(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "EccLivePayProcessHelper@3dd8.onEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1100000_33_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "CartPiPManager@147b.removePiPShowObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/1O2k;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$11(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "SeaLiveBillboardBroadcastBaseWidget@110.showPopup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1100000_33_I1;->LIZ$3()V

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

.method public static final run$12(LY/ARunnableS23S1100000_33_I1;)V
    .locals 4

    const-string v3, "EcUgVSAManager@aafd.registerAuthorProfileObserver$1$observer$1$onNodeHide$$inlined$runOnWorkerThreadDelay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0BTI;->LJ:Z

    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    sget-object v1, LX/07CT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BTI;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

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

.method public static final run$13(LY/ARunnableS23S1100000_33_I1;)V
    .locals 5

    const-string v4, "EcUgVSAManager@aafd.registerAuthorProfileObserver$1$observer$1$onNodeShow$$inlined$runOnWorkerThread$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    sget-object v2, LX/07CT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1DEE;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)V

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

.method public static final run$14(LY/ARunnableS23S1100000_33_I1;)V
    .locals 5

    const-string v4, "EcUgVSAManager@aafd.onVideoPageSwitchOut$$inlined$runOnWorkerThread$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0BTI;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sput-boolean v3, LX/0BTI;->LIZIZ:Z

    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    sget-object v0, LX/07CT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0, v1, v3, v3}, LX/1DEE;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)V

    invoke-static {v2}, LX/0BTI;->LJIIJ(Landroid/content/Context;)V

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

.method public static final run$15(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "UsECLivePayProcessHelper@727a.dismissByPayResult$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Cr9;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Cr9;->LIZIZ(Ljava/lang/String;)V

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

.method public static final run$16(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "UsECLivePayProcessHelper@727a.onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1100000_33_I1;->LIZ$4()V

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

.method public static final run$17(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "MynaLottieElementViewManager@499.applySourceWithResolver$handled$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dw2;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WcF;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WcF;->setSource(Ljava/lang/String;)V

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

.method public static final run$18(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.endLoadMoreCommitInFlightAfterFlush$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1100000_33_I1;->LIZ$5()V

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

.method public static final run$19(LY/ARunnableS23S1100000_33_I1;)V
    .locals 4

    const-string v3, "RavenFragment@1abe.handleBodyResponseUpdate$visibilityObserver$1$restore$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/tiktok/raven/page/RavenFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adapter commit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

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

.method public static final run$2(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "ECPreloadTaskDispatcherV2@b531.cancelTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06yK;

    iget-object v0, v0, LX/06yK;->LJ:LX/06yQ;

    invoke-static {v1, v0}, LX/06yK;->LIZJ(Ljava/lang/String;LX/06yQ;)V

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06yK;

    iget-object v0, v0, LX/06yK;->LJFF:LX/06yQ;

    invoke-static {v1, v0}, LX/06yK;->LIZJ(Ljava/lang/String;LX/06yQ;)V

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

.method public static final run$20(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "ECBillboardBroadcastBaseWidget@1be8.showPopup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1100000_33_I1;->LIZ$6()V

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

.method public static final run$21(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "PopUpNativePrefetchManager@8ad.startPopUpNativePrefetch$1$1$invoke$lambda$7$lambda$6$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1100000_33_I1;->LIZ$7()V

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

.method public static final run$3(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "WebViewInterceptReport@5791.postMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1100000_33_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS23S1100000_33_I1;)V
    .locals 5

    const-string v4, "FlexibleWebFragment@5c8.onCreateView$rootView$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;->LLLILZLLLI:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "component_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    const-string v1, "cache_not_found"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1EBb;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS23S1100000_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.maybeRestoreBodyVisibility$restoreUi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S1100000_33_I1;->LIZ$2()V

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

.method public static final run$6(LY/ARunnableS23S1100000_33_I1;)V
    .locals 4

    const-string v3, "UsLynxCouponPresenter@b424.onReceiveEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Chk;

    iget-object v2, v0, LX/1Chk;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$7(LY/ARunnableS23S1100000_33_I1;)V
    .locals 4

    const-string v3, "UsLynxCouponPresenter@b424.onReceiveEvent$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Chk;

    iget-object v2, v0, LX/1Chk;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$8(LY/ARunnableS23S1100000_33_I1;)V
    .locals 4

    const-string v3, "UsLynxProductPresenter@2734.onReceiveEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Chj;

    iget-object v2, v0, LX/1Chj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$9(LY/ARunnableS23S1100000_33_I1;)V
    .locals 4

    const-string v3, "UsLynxProductPresenter@2734.onReceiveEvent$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Chj;

    iget-object v2, v0, LX/1Chj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final LIZ$0()V
    .locals 15

    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1CrC;

    iget-object v5, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EccLivePayProcessHelper show, orderId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1CrC;->LLJJJIL:Z

    const-string v8, "payment.show.rejected"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CrC;I)V

    invoke-static {v8, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "EccLivePayProcessHelper show skipped: host destroyed"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;

    sget-object v4, LX/1CrA;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;

    const-string v0, "ec_processing_payment_config"

    invoke-virtual {v6, v1, v4, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;->shouldShow:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CrC;I)V

    invoke-static {v8, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "EccLivePayProcessHelper show skipped: disabled by settings"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v2, LX/1CrC;->LLJJL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CrC;I)V

    invoke-static {v8, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EccLivePayProcessHelper show skipped: pay result already arrived, orderId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/1CrC;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CrC;I)V

    invoke-static {v8, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "EccLivePayProcessHelper show skipped: already showing"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/1CrC;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessService;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1CrC;->LL:Landroid/content/Context;

    invoke-interface {v1, v0, v14}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessService;->LIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v2, LX/1CrC;->LL:Landroid/content/Context;

    const v0, 0x7f111b24

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;->setPayProcessText(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;->show(Landroid/view/View;)V

    iput-object v6, v2, LX/1CrC;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;

    iput-object v5, v2, LX/1CrC;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CrC;->LLJJJJLIIL:J

    invoke-virtual {v2, v5}, LX/1CrC;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktokec_module_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v5, v4, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1CrC;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;I)V

    const-string v0, "payment.show.success"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2}, LX/1CrC;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/1CrC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1CrC;->LIZLLL()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v2, LX/1CrC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS82S0100000_33_I1;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;->showTime:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CrC;I)V

    invoke-static {v8, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "EccLivePayProcessHelper show skipped: IECPayProcessService not available"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CrC;I)V

    invoke-static {v8, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "EccLivePayProcessHelper show skipped: activity not available"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewInterceptReport;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "metrics"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "category"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewInterceptReport;->LIZ:Landroid/webkit/WebView;

    new-instance v1, LX/0C2r;

    invoke-direct {v1, v6}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0C2r;->LIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object v5, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    const-string v0, "tiktok_webview_hook"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x20

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;Ljava/lang/String;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;->C3()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->o10(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->s00()V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    new-instance v4, LX/12Vv;

    iget-object v3, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Con;

    iget-object v0, v3, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(LX/1Con;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f113796

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f113795

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Con;

    const/16 v0, 0x102

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Con;I)V

    invoke-virtual {v4, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Con;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Con;->LLJLILLLLZIIL:Z

    sget-object v0, LX/1CqA;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Con;

    iget v0, v0, LX/1Coa;->LLJJIJIL:I

    if-nez v0, :cond_0

    const-string v3, "before_live"

    :goto_0
    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1CqA;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "room_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_popup_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v3, "during_live"

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cr9;

    iget-object v0, v0, LX/1Cr9;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Cr9;

    iget-object v5, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UsECLivePayProcessHelper show, orderId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1Cr9;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const-string v0, "UsECLivePayProcessHelper show skipped: host destroyed"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;

    sget-object v4, LX/1CrA;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;

    const-string v0, "ec_processing_payment_config"

    invoke-virtual {v3, v1, v4, v0, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;->shouldShow:Z

    if-nez v0, :cond_3

    const-string v0, "UsECLivePayProcessHelper show skipped: disabled by settings"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, v2, LX/1Cr9;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UsECLivePayProcessHelper show skipped: pay result already arrived, orderId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/1Cr9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_5

    const-string v0, "UsECLivePayProcessHelper show skipped: already showing"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/1Cr9;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessService;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1Cr9;->LL:Landroid/content/Context;

    invoke-interface {v1, v0, v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessService;->LIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v2, LX/1Cr9;->LL:Landroid/content/Context;

    const v0, 0x7f111b24

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;->setPayProcessText(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;->show(Landroid/view/View;)V

    iput-object v3, v2, LX/1Cr9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;

    iput-object v5, v2, LX/1Cr9;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Cr9;->LLJJL:J

    invoke-virtual {v2, v5}, LX/1Cr9;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktokec_module_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/1Cr9;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/1Cr9;->LLJL:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1Cr9;->LIZLLL()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v2, LX/1Cr9;->LLJL:LY/ARunnableS82S0100000_33_I1;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECProcessingPaymentConfigItem;->showTime:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const-string v0, "UsECLivePayProcessHelper show skipped: IECPayProcessService not available"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "UsECLivePayProcessHelper show skipped: activity not available"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/tiktok/raven/page/RavenFragment;

    iget v0, v4, Lcom/tiktok/raven/page/RavenFragment;->LLLLLLIL:I

    const-string v3, "RavenFragment"

    if-gtz v0, :cond_0

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lcom/tiktok/raven/page/RavenFragment;->LLLLLLIL:I

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    iget v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLLLLIL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->IZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZ$6()V
    .locals 5

    new-instance v4, LX/12Vv;

    iget-object v3, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Cot;

    iget-object v0, v3, LX/0Ssf;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(LX/1Cot;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f113796

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f113795

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Cot;

    const/16 v0, 0x168

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cot;I)V

    invoke-virtual {v4, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v1, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Cot;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Cot;->LLJLIL:Z

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cot;

    iget v0, v0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v0}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "room_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_status"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_popup_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS23S1100000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/1DIM;->LIZ:LX/1DIM;

    new-instance v2, LX/1Cbn;

    const-string v0, "popup"

    invoke-direct {v2, v0, v0}, LX/1Cbn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "start"

    const-string v3, "tiktok_ecom_hybrid_mall"

    const-wide/16 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/1DIM;->LIZJ(LX/1Cbn;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v4, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v2, LX/1CUy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;

    const-string v6, "ec_mmk_preload"

    new-instance v7, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v7}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v2, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-class v3, LX/0GFs;

    new-instance v2, LX/1CbV;

    invoke-direct {v2}, LX/1CbV;-><init>()V

    invoke-virtual {v7, v3, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v8, LX/1CbU;

    invoke-direct {v8, v0, v1}, LX/1CbU;-><init>(J)V

    iget-object v5, p0, LY/ARunnableS23S1100000_33_I1;->s0:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x20

    invoke-static/range {v4 .. v11}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS23S1100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$0(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$1(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$2(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$3(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$4(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$5(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$6(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$7(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$8(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$9(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$10(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$11(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$12(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$13(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$14(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$15(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$16(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$17(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$18(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$19(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$20(LY/ARunnableS23S1100000_33_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS23S1100000_33_I1;->run$21(LY/ARunnableS23S1100000_33_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS23S1100000_33_I1;->$t:I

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
