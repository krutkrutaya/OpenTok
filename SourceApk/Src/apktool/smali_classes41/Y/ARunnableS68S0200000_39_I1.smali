.class public LY/ARunnableS68S0200000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1QPa;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS68S0200000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1QPa;->LLL:LX/1QPn;

    iget-object v0, v0, LX/1QPn;->LJ:LX/0BIb;

    iput-object v0, v1, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1QoY;LX/1Qx0;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS68S0200000_39_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS68S0200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS68S0200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "ConfigManager@d1bf.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "ConfigManager@d1bf.updateConfig$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "QueuedWebViewWrapper@d803.destroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$7()V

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

.method public static final run$11(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "SearchAdIabPreloadWebView@35f2.finishOnce$notification$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QQO;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1QQO;->LLJJJJ:LY/ARunnableS68S0200000_39_I1;

    iget-boolean v0, v2, LX/1QQO;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1QQO;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zeQ;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$12(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "PermissionConfigRepository@e3b5.handleResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QjS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QjS;->onInitialized()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qiv;

    iget-object v0, v0, LX/1Qiv;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QjT;

    invoke-interface {v0}, LX/1QjT;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "MAAInnerFeedShareVM@b957.autoLandingPageObserver$1$onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$8()V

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

.method public static final run$14(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "CommerceLandPageSSPLifeCycle@86e2.onLoadFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$9()V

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

.method public static final run$15(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "CommerceLandPageSSPLifeCycle@86e2.onDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$10()V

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

.method public static final run$16(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "DramaFullScreenClickHandler@4eaf.onShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$11()V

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

.method public static final run$17(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "DramaFullScreenClickHandler@4eaf.onStateChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QtN;

    iget-object v1, v2, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1QtN;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1QtN;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1QtN;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$18(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "BwttAuthenticationIab$Entry@717c.checkReturnWhenResumed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ(Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;)V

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

.method public static final run$19(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AdNewFakePopUpWebPageWidget$Companion@6336.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Qx0;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QoY;

    invoke-virtual {v1, v0}, LX/1Qx0;->LJJIIZ(LX/1QoY;)V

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

.method public static final run$2(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "ProcessManager@e409.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$2()V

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

.method public static final run$20(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AdFakePopUpWebPageWidget$Companion@84d9.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Qx0;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QoY;

    invoke-virtual {v1, v0}, LX/1Qx0;->LJJIIZ(LX/1QoY;)V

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

.method public static final run$21(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "WebViewInterceptUploader@846a.reportResourceInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$12()V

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

.method public static final run$22(LY/ARunnableS68S0200000_39_I1;)V
    .locals 5

    const-string v4, "AnoleComponentAnimationExtKt@77a5.applyShowAnimationEndState$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0F3b;

    iget-object v0, v1, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/0Jiq;->LJJIL(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V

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

.method public static final run$23(LY/ARunnableS68S0200000_39_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/fe/method/JsAppDownloadMethod;

    iget-object v4, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "JsAppDownloadMethod@9bf5.attach$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS151S0200000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, LY/AObjectS151S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "H5FileSelectionMethod@a3f9.<init>$1$invokeSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$13()V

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

.method public static final run$25(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AdWebPassBackWebInfo@2f57.invokeJsToGetHtml$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QbD;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, LX/1QbD;->LJI(Ljava/lang/ref/WeakReference;)V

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

.method public static final run$26(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AdWebPassBackWebInfo@2f57.invokeJsToGetHtml$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QbD;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, LX/1QbD;->LJI(Ljava/lang/ref/WeakReference;)V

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

.method public static final run$27(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "AdWebViewClient@ede1.shouldInterceptRequest$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/1QwK;->LIZIZ(Landroid/webkit/WebView;Lorg/json/JSONObject;LX/0GC6;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AdWebChromeClient@edd6.onPermissionRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$14()V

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

.method public static final run$29(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "PushPlanPrewarmWorker@4a49.scheduleBadgeRefreshWithDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$15()V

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

.method public static final run$3(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AdMaskManager@e7b1.showAdLayout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$3()V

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

.method public static final run$30(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "YoutubeRefreshTask@4f2d.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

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

.method public static final run$31(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AuthTransitActivity@7912.handleYoutubeResult$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$16()V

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

.method public static final run$32(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "VerifyDialog@71f4.dismiss$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QPa;

    iget-object v1, v0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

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

.method public static final run$33(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "IABNetworkErrorCoordinator@4b0e.postRetryReload$posted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$17()V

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

.method public static final run$34(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "CSPCache@1930.put$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$18()V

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

.method public static final run$35(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "WsOkClient$WsListener@cf21.onMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v1, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1QU9;->LJIIIZ([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v1, v0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lokio/ByteString;

    iget-object v1, v1, LX/1PvY;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onMessage([B)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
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

.method public static final run$36(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "WsOkClient$WsListener@cf21.onPong$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$19()V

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

.method public static final run$37(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "AdWebHistoryFragment@bd5c.navigateToAdLandingPage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/1QmU;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QmT;

    iget-object v0, v0, LX/1QmT;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qtt;

    invoke-direct {v2, v1, v0}, LX/1QmU;-><init>(ILX/1Qtt;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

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

.method public static final run$38(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdDetailModule@2dda.registerProgressEventTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$20()V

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

.method public static final run$39(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdDetailModule@2dda.registerProgressEventTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$21()V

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

.method public static final run$4(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "ParallelChunkGsonResponseBodyConverter@3768.mapAsync$1$terminate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$4()V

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

.method public static final run$40(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AdHistoryListAdapter@3e1d.showCustomLoadMoreEmpty$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$22()V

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

.method public static final run$41(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "UpdateSettingsTask@85af.parseSettings$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/push/settings/AliveOnlineSettings;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/push/settings/PushOnlineSettings;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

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

.method public static final run$42(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AnchorGeneralHybridActivity@10cf.sendDefaultEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$23()V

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

.method public static final run$43(LY/ARunnableS68S0200000_39_I1;)V
    .locals 5

    const-string v4, "AdPopUpWebPageWidget$Companion@f1f5.show$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QoY;

    iget-boolean v0, v1, LX/1QoY;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Qx0;

    iget-object v2, v1, LX/1QoY;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QoY;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/1Qx0;->LJIIZILJ(Ljava/lang/String;ILX/1QoY;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Qx0;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QoY;

    invoke-virtual {v1, v0}, LX/1Qx0;->LJJIIZ(LX/1QoY;)V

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

.method public static final run$44(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "ChunkComposePJResponseBodyConverter@8ba4.async$1$1$terminate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QNn;

    iget-object v0, v0, LX/1QNn;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QNn;

    iget-object v0, v0, LX/1QNn;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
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

.method public static final run$45(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "ChunkComposePJResponseBodyConverter@8ba4.mapAsync$1$terminate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$24()V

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

.method public static final run$46(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AnoleNativeDisplayCardComponent@bc7a.loadCardImage$2$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RQ6;

    iget-object v1, v0, LX/1RQ6;->LLLIIL:LX/030e;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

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

.method public static final run$47(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "BrandZoneCardRefreshManager@d71e.postRequestFailure$handleFailure$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1RMK;

    iget-object v0, v1, LX/1RMK;->LJII:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1RMK;->LJII:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RMK;->LJIIIZ:Z

    iget-object v0, v1, LX/1RMK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$48(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "CommerceDislikeModule@6b8.dislikeLiveAd$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RBn;

    iget-object v0, v0, LX/1RBn;->LL:LX/1RBr;

    invoke-interface {v0}, LX/1RBr;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0, v2, v1}, LX/05wl;->disLikeAwemeApi(Ljava/lang/String;Ljava/util/Map;)V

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

.method public static final run$49(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "SearchAdMixedCreativeHeaderComponent@e793.showServiceUnavailableSummary$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RHJ;

    iget-boolean v0, v1, LX/1RHJ;->LLLJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0F3b;->Vs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RHJ;

    iget-object v1, v2, LX/1RHJ;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1RHJ;->LLLIL:Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;->summary:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v0}, LX/1RHJ;->LJJIII(LX/1RHJ;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public static final run$5(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "ParallelChunkGsonResponseBodyConverter@3768.mapParallel$1$terminate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$5()V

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

.method public static final run$50(LY/ARunnableS68S0200000_39_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNa;

    iget-object p0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ChunkedInputStream@ff7f.asParallelDataStream$2$onNext$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1QNa;->LIZLLL:LX/0EAs;

    iget-object v0, v0, LX/0EAs;->LLJLL:LX/08Bs;

    invoke-interface {v0, p0}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS68S0200000_39_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNa;

    iget-object p0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v0, LX/1QNa;->LIZLLL:LX/0EAs;

    iget-object v0, v0, LX/0EAs;->LLJLL:LX/08Bs;

    invoke-interface {v0, p0}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ph5;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FcmServiceAdvance$ConnectionExecutor@f8e.execute$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/1Ph5;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1Ph5;->LIZ()V

    throw v0
.end method

.method public static final run$53(LY/ARunnableS68S0200000_39_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/03DF;

    iget-object v6, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v5, "BaseAttribution$init$2@bef6.onLongRunnableCallback$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/03DF;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/03DL;->LIZJ(Ljava/util/concurrent/ConcurrentLinkedQueue;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v7, LX/03DF;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/03DF;->LIZIZ:LX/06So;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/06So;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v1, LX/0AQD;->Runnable:LX/0AQD;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0AFC;->LIZ(Ljava/util/ArrayList;ILjava/lang/String;LX/0AQD;Z)V

    :cond_1
    iget-object v0, v7, LX/03DF;->LIZIZ:LX/06So;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/06So;->LIZ(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "SharedElementSceneTransitionExecutor@9880.executePopChangeV21$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0BhG;->LJFF(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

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

.method public static final run$55(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Ptf;

    const-string v3, "GraphRequest$Companion@5c65.runCallbacks$facebook_core_release$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/1Pto;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/1Pt8;

    invoke-interface {v1, v0}, LX/1Pto;->LIZIZ(LX/1Pt8;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Ptf;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ptr;

    invoke-interface {v0}, LX/1Ptr;->LIZIZ()V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS68S0200000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ptr;

    const-string v0, "ProgressOutputStream@936e.reportBatchProgress$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p0, LX/1Pts;

    invoke-interface {p0}, LX/1Pts;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS68S0200000_39_I1;)V
    .locals 5

    const-string v4, "AdCommentView@7ea1.changeTitleMaxWidth$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RWD;

    invoke-virtual {v0}, LX/1RWD;->getMTitleView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RWD;

    invoke-virtual {v0}, LX/1RWD;->getMTitleView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Hd;

    iget-wide v1, v0, LX/18Hd;->element:D

    double-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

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

.method public static final run$58(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, [[J

    const-string v0, "SplashUDPTask@e812.resolveBuffer$3L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04Cr;->LIZJ()LX/04Cr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBT;->LIZ:LX/1RBT;

    if-nez v0, :cond_1

    const-class v1, LX/1RBT;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/1RBT;->LIZ:LX/1RBT;

    if-nez v0, :cond_0

    new-instance v0, LX/1RBT;

    invoke-direct {v0}, LX/1RBT;-><init>()V

    sput-object v0, LX/1RBT;->LIZ:LX/1RBT;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/1RBT;->LIZ:LX/1RBT;

    invoke-virtual {v0, v3, v2}, LX/1RBT;->LIZ([J[[J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string v0, "SplashUDPTask@e812.resolveBuffer$3L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AdPopUpWebPageView@db10.startButtonAnimation$2$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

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

.method public static final run$6(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "OrderedParallelChunkMapper@bfed.dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO0;

    iget-object v0, v0, LX/1QO0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$60(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1PtA;

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Pu1;

    const-string v1, "LoginButton@e48b.checkToolTipSettings$lambda-3$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    :try_start_0
    iget-boolean v0, v2, LX/1Pu1;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Pu1;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1PtA;->LJI(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS68S0200000_39_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;

    iget-object v4, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1PYh;

    const-string v3, "AbsDownloadService$DownloadServiceBinder@20fd.registerCallback$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;->LLJJIJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;->LLJJIJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "YoutubePresenter@d036.onActivityResult$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$25()V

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

.method public static final run$63(LY/ARunnableS68S0200000_39_I1;)V
    .locals 5

    const-string v4, "BaseAppWidgetProvider@f288.onReceive$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1PZI;

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/10MK;->LIZIZ(Landroid/content/Context;)[I

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/1PZI;->LJI(Landroid/content/Context;Z[I)V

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

.method public static final run$64(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v3, "AwemePushConfigManager@428a.updatePushConfig$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "sdk_start_addToRunnable_in_update_push_config"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;->LIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;

    move-result-object v2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LY/ARunnableS88S0100000_39_I1;->run()V

    goto :goto_0

    :cond_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;->LLJJIJI:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "pushService_start_now_in_update_push_config"

    invoke-virtual {v2, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/03cy;->LIZ:LX/03d5;

    invoke-virtual {v0, p0}, LX/03d5;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJ(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AnolePlayableComponent@1494.releasePanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RIC;

    iget-object v1, v0, LX/1RIC;->LLLJ:LX/1QzU;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QzU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RIC;

    iget-boolean v0, v1, LX/0F3b;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1RIC;->LLLLILI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1RIC;->LJJIJIIJIL()V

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

.method public static final run$66(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AnolePlayableComponentExtKt@32dd.createAdWebSparkView$2$1$onLoadFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RIC;

    iget-object v1, v0, LX/1RIC;->LLLJ:LX/1QzU;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RIH;

    iget-object v0, v0, LX/1RIH;->LLJJIJI:LX/1QzU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RIC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RIC;->LLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RIC;->LLLLII:Z

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RIC;

    invoke-static {v0}, LX/1RIB;->LIZLLL(LX/1RIC;)V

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

.method public static final run$67(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "AnolePlayableComponentExtKt@32dd.createAdWebSparkView$2$1$onLoadFinish$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RIC;

    iget-object v1, v0, LX/1RIC;->LLLJ:LX/1QzU;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RIH;

    iget-object v0, v0, LX/1RIH;->LLJJIJI:LX/1QzU;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RIC;

    iget-boolean v0, v2, LX/1RIC;->LLLLILI:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1RIC;->LJJIIJ()LX/0DX3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->Fh1(Lcom/bytedance/hybrid/spark/SparkContext;)V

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

.method public static final run$68(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "AnolePlayableComponentExtKt@32dd.createAdWebSparkView$2$1$onLoadStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RIC;

    iget-object v1, v0, LX/1RIC;->LLLJ:LX/1QzU;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RIH;

    iget-object v0, v0, LX/1RIH;->LLJJIJI:LX/1QzU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RIC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RIC;->LLLLII:Z

    iget-object v1, v1, LX/1RIC;->LLLJIL:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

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

.method public static final run$7(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "ParallelChunkGsonResponseBodyConverter@3768.async$1$1$terminate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QNo;

    iget-object v0, v0, LX/1QNo;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QNo;

    iget-object v0, v0, LX/1QNo;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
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

.method public static final run$8(LY/ARunnableS68S0200000_39_I1;)V
    .locals 4

    const-string v3, "PageStartLevelReporter@7ccd.onPageStarted$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1R1n;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1R1n;->LJ:LY/ARunnableS68S0200000_39_I1;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/1R1n;->LIZIZ(ZZLandroid/webkit/WebView;)V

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

.method public static final run$9(LY/ARunnableS68S0200000_39_I1;)V
    .locals 3

    const-string v2, "MatisseActivity@1e5b.onAlbumLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0200000_39_I1;->LIZ$6()V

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
    .locals 5

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Puu;

    iget-object v0, v0, LX/1Puu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v4, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Puu;

    iget-object v0, v4, LX/1Puu;->LJFF:LX/0ciV;

    invoke-interface {v0}, LX/0ciV;->LIZ()Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/1Puu;->LJ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Puu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Puu;->LIZ:Z

    const-string v0, "ConfigManager initialized successfully."

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1Put;

    invoke-direct {v2, v0}, LX/1Put;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Puu;

    iget-object v1, v0, LX/1Puu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/1Put;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1Put;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Puu;

    iget-object v0, v0, LX/1Puu;->LJI:LX/1Puy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Puy;->LIZIZ()V

    :cond_1
    :goto_1
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Puu;

    iget-boolean v0, v1, LX/1Puu;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1Pv0;->LIZLLL:LX/1Pv0;

    iget-object v3, v1, LX/1Puu;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Pv0;->LIZIZ:LX/02zH;

    sget-object v0, LX/1Pv0;->LIZ:[LX/02zm;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Pux;

    invoke-direct {v0}, LX/1Pux;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Puu;

    iget-object v0, v0, LX/1Puu;->LJI:LX/1Puy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Puy;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/1PvL;->LIZ:LX/1PvO;

    invoke-interface {v0}, LX/1PvO;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Puu;

    iget-object v3, v0, LX/1Puu;->LJI:LX/1Puy;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to parse config json, throwable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, LX/1Puy;->LIZIZ()V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final LIZ$10()V
    .locals 11

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy_ssp_lifecycle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n currentUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJ:LX/1RY1;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1RY1;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CommerceLandPageSSPLifeCycle_"

    const/4 v0, 0x2

    invoke-static {v3, v2, v10, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-static {}, LX/1RYA;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v1, v0, LX/1RY4;->LJFF:Landroid/webkit/WebView;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, v1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getTtWebViewRuntimeService()LX/1QS1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->release()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v3, v0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v3, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJFF:Landroid/webkit/WebView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Yj(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    sget-object v5, LX/1EdL;->NORMAL:LX/1EdL;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v6, v0, LX/1RY4;->LJII:Ljava/util/ArrayList;

    iget-object v7, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0GC5;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    invoke-virtual {v0}, LX/1RY4;->LJIILL()LX/1RYB;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/1RY1;->LJIILLIIL(Ljava/lang/String;LX/1EdL;Ljava/util/ArrayList;LX/0GC5;ZLX/1RYB;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iput-object v10, v0, LX/1RY4;->LJ:LX/1RY1;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iput-object v10, v0, LX/1RY4;->LJFF:Landroid/webkit/WebView;

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v10

    goto :goto_1

    :cond_6
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final LIZ$11()V
    .locals 14

    iget-object v6, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1QtN;

    iget-object v0, v6, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v6, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v0, v6, LX/1QtN;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1QtP;

    invoke-direct {v0, v6}, LX/1QtP;-><init>(LX/1QtN;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v0, v6, LX/1QtN;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/1QtS;

    invoke-direct {v4, v0}, LX/1QtS;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/1QtR;

    invoke-direct {v0, v6, v2}, LX/1QtR;-><init>(LX/1QtN;Landroid/view/GestureDetector;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v6, LX/1QtN;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->dramaBlockingAdConfig:Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->fullScreenClickConfig:Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;->backToVideoText:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x6

    const/4 v9, 0x0

    invoke-direct {v2, v0, v10, v12, v9}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x48

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v7, -0x1000000

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v11, v8, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v8, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0103c4

    invoke-direct {v8, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v10, v10, v8, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v6, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x51

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v2, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v6, LX/1QtN;->LLJJJJLIIL:LX/1QtS;

    :cond_1
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QtN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1QtN;->LJFF(F)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v10

    goto/16 :goto_0
.end method

.method public final LIZ$12()V
    .locals 13

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v11, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1QRv;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "res_loader_name"

    const-string v0, "webview_intercept"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "res_loader_version"

    const-string v0, "1.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "res_loader_info"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/1QRw;->LIZIZ(LX/1QRv;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "res_info"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v11, LX/1QRv;->LIZIZ:LX/1QRq;

    iget-wide v0, v0, LX/1QRq;->LIZ:J

    const-string v2, "res_load_start"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1QRv;->LIZIZ:LX/1QRq;

    iget-wide v0, v0, LX/1QRq;->LIZIZ:J

    const-string v2, "res_load_finish"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1QRv;->LIZIZ:LX/1QRq;

    iget-wide v0, v0, LX/1QRq;->LIZJ:J

    const-string v2, "init_start"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1QRv;->LIZIZ:LX/1QRq;

    iget-wide v0, v0, LX/1QRq;->LIZLLL:J

    const-string v2, "init_finish"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1QRv;->LIZIZ:LX/1QRq;

    iget-wide v0, v0, LX/1QRq;->LJ:J

    const-string v2, "cdn_total_start"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1QRv;->LIZIZ:LX/1QRq;

    iget-wide v0, v0, LX/1QRq;->LJFF:J

    const-string v2, "cdn_total_finish"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1QRv;->LIZIZ:LX/1QRq;

    iget-wide v0, v0, LX/1QRq;->LJ:J

    const-string v2, "cdn_start"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1QRv;->LIZIZ:LX/1QRq;

    iget-wide v0, v0, LX/1QRq;->LJFF:J

    const-string v2, "cdn_finish"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/1QRv;->LIZ:LX/1QRp;

    iget-object v0, v0, LX/1QRp;->LJI:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "cdn_detail_ttfb"

    const-string v5, "cdn_detail_send"

    const-string v8, "cdn_detail_ssl"

    const-string v12, "cdn_detail_dns"

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "timing"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    const-string v0, "detailed_duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "proxy"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "cdn_detail_proxy"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_c

    const-string v0, "dns"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_b

    const-string v0, "tcp"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "cdn_detail_tcp"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_a

    const-string v0, "ssl"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    const-string v0, "send"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_8

    const-string v0, "ttfb"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_7

    const-string v0, "rtt"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "cdn_detail_rtt_time"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    const-string v0, "inner"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    const-string v0, "cdn_detail_inner_time"

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v11, LX/1QRv;->LIZ:LX/1QRp;

    iget-object v2, v0, LX/1QRp;->LJIIJJI:LX/08Cd;

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/06L3;->LJIIJ:J

    cmp-long v4, v0, v6

    if-lez v4, :cond_2

    invoke-virtual {v9, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v0, v2, LX/06L3;->LJIIL:J

    cmp-long v4, v0, v6

    if-lez v4, :cond_3

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-wide v0, v2, LX/06L3;->LJIILIIL:J

    cmp-long v4, v0, v6

    if-lez v4, :cond_4

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v0, v2, LX/06L3;->LJIILJJIL:J

    cmp-long v4, v0, v6

    if-lez v4, :cond_5

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string v3, "cdn_detail_connect"

    iget-wide v0, v2, LX/06L3;->LJIIJJI:J

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "cdn_detail_receive"

    iget-wide v0, v2, LX/06L3;->LJIILL:J

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "cdn_detail_received_bytes"

    iget-wide v0, v2, LX/06L3;->LJIJJ:J

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v11, LX/1QRv;->LIZ:LX/1QRp;

    iget-object v8, v0, LX/1QRp;->LJII:LX/05WM;

    if-eqz v8, :cond_12

    iget-wide v4, v8, LX/05WM;->LJJIJIIJI:J

    iget-wide v0, v8, LX/05WM;->LJJIJ:J

    sub-long/2addr v4, v0

    iget-wide v2, v8, LX/05WM;->LJJIJLIJ:J

    iget-wide v0, v8, LX/05WM;->LJJIJL:J

    sub-long/2addr v2, v0

    const-string v0, "cdn_detail_request_serializer_time"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "cdn_detail_response_serializer_time"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v8, LX/05WM;->LJLIIL:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v4, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070Y;

    iget-wide v2, v0, LX/070Y;->LIZJ:J

    iget-wide v0, v0, LX/070Y;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    goto :goto_8

    :cond_7
    move-object v1, v4

    goto/16 :goto_7

    :cond_8
    move-object v0, v4

    goto/16 :goto_6

    :cond_9
    move-object v0, v4

    goto/16 :goto_5

    :cond_a
    move-object v0, v4

    goto/16 :goto_4

    :cond_b
    move-object v1, v4

    goto/16 :goto_3

    :cond_c
    move-object v0, v4

    goto/16 :goto_2

    :cond_d
    move-object v2, v4

    :cond_e
    move-object v1, v4

    goto/16 :goto_1

    :cond_f
    const-string v0, "cdn_detail_request_filter_time"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_10
    iget-object v0, v8, LX/05WM;->LJLIL:Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070Y;

    iget-wide v2, v0, LX/070Y;->LIZJ:J

    iget-wide v0, v0, LX/070Y;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v6, v2

    goto :goto_9

    :cond_11
    const-string v0, "cdn_detail_response_filter_time"

    invoke-virtual {v9, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_12
    const-string v0, "res_load_perf"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/1QRw;->LIZ(LX/1QRv;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "res_load_error"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QRv;

    iget-object v0, v0, LX/1QRv;->LIZ:LX/1QRp;

    iget-boolean v0, v0, LX/1QRp;->LIZLLL:Z

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const-string v0, "res_loader_perf_template"

    invoke-interface {v2, v1, v0, v10}, LX/1aLX;->handleNativeInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_13
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const-string v0, "res_loader_perf"

    invoke-interface {v2, v1, v0, v10}, LX/1aLX;->handleNativeInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QHG;

    iget-object v4, v0, LX/1QHG;->LLJJJIL:LX/1QHF;

    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    iget-object v0, v4, LX/1QHF;->LL:LX/1QHG;

    iget-object v0, v0, LX/1QGX;->LLJJIJI:LX/1QGU;

    invoke-virtual {v0}, LX/1QGU;->LIZ()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg"

    const-string v0, "uploadSuccess"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/1QHF;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, v4, LX/1QHF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v4, LX/1QHF;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v1, v4, LX/1QHF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$14()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qab;

    iget-object v0, v0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->isPreviewMode()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qab;

    iget-object v0, v0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v8, 0x1

    :cond_0
    const/4 v2, 0x0

    const-string v7, "camera"

    if-eqz v9, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qab;

    iget-object v0, v0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v1, v7}, LX/1Qaf;->LIZ(LX/0GC6;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v7, v2, v0}, LX/1Qaf;->LIZLLL(LX/0GC6;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const-string v4, "audio"

    if-eqz v8, :cond_2

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qab;

    iget-object v0, v0, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v1, v4}, LX/1Qaf;->LIZ(LX/0GC6;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/1Qaf;->LIZLLL(LX/0GC6;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const/16 v3, 0x7c00

    if-eqz v9, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebApplyCamera()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    if-nez v9, :cond_0

    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_iab_camera_permission"

    invoke-virtual {v1, v3, v0, v5, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v8, :cond_7

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_iab_audio_permission"

    invoke-virtual {v1, v3, v0, v5, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-nez v2, :cond_8

    if-nez v5, :cond_8

    return-void

    :cond_8
    const-string v0, "media"

    if-eqz v5, :cond_a

    if-eqz v2, :cond_9

    move-object v4, v0

    :cond_9
    :goto_4
    iget-object v6, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/PermissionRequest;

    if-eqz v6, :cond_c

    iget-object v5, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Qab;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v2, v0, LX/1R1W;->LJI:LX/1R1X;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Landroid/webkit/PermissionRequest;LX/1Qab;I)V

    invoke-static {v4, v3, v2, v1}, LX/1Qaf;->LIZIZ(Ljava/lang/String;LX/0GC6;LX/1R1X;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    move-object v4, v7

    goto :goto_4

    :cond_b
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/1Qab;->LIZ:LX/1R1W;

    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v2, v0, LX/1R1W;->LJI:LX/1R1X;

    new-instance v1, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(LX/03KJ;LX/1Qab;Landroid/webkit/PermissionRequest;I)V

    invoke-static {v7, v3, v2, v1}, LX/1Qaf;->LIZIZ(Ljava/lang/String;LX/0GC6;LX/1R1X;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    :cond_d
    return-void
.end method

.method public final LIZ$15()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;

    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Q2H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "schedule badge refresh task_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Q2H;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " push_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Q2H;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    iget-object v0, v2, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0E2r;->LIZJ(Landroid/content/Context;)LX/0E2r;

    move-result-object v1

    iget-object v0, v1, LX/0E2r;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Q2I;->LIZ:LX/1Q2I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scheduled"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/1Q2I;->LIZIZ(LX/1Q2H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1Q2I;->LIZ:LX/1Q2I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-static {v3, v0, v1}, LX/1Q2I;->LIZIZ(LX/1Q2H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZ$16()V
    .locals 11

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    new-instance v2, LX/0J0D;

    const/4 v3, 0x1

    const-string v4, "success"

    const-string v5, ""

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Nrt;

    iget-object v6, v0, LX/0Nrt;->LJFF:Ljava/lang/String;

    iget-object v7, v0, LX/0Nrt;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0Nrt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Nrt;->LIZLLL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Nrt;

    iget-object v0, v0, LX/0Nrt;->LIZ:LX/1PuU;

    iget-object v10, v0, LX/1PuU;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v2 .. v10}, LX/0J0D;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;->_pnsPageId:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception in send_token_to_sever "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;->LLLLZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$17()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1REu;

    iget-object v0, v0, LX/1REu;->LJII:LX/1REv;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1REv;

    if-ne v0, v1, :cond_3

    iget-boolean v0, v1, LX/1REv;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1REv;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1REv;

    iput-boolean v6, v0, LX/1REv;->LJIILL:Z

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1REu;

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1REv;

    const-string v0, "reload_view_detached"

    invoke-virtual {v2, v1, v0}, LX/1REu;->LJIILLIIL(LX/1REv;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1REv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1REv;->LJIILL:Z

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1REu;

    iget-object v2, v1, LX/1REv;->LJIIJ:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "retry"

    :cond_1
    iget-object v0, v0, LX/1REu;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GC6;->setNeFromRetry(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/0GC6;->setNeStrategy(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1REv;

    :try_start_0
    iget-object v1, v0, LX/1REv;->LIZIZ:Landroid/webkit/WebView;

    iget-object v0, v0, LX/1REv;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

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
    iget-object v5, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1REv;

    iget-object v4, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1REu;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-boolean v6, v5, LX/1REv;->LJIILL:Z

    sget-object v2, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WebView retry reload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reload_exception"

    invoke-virtual {v4, v5, v0}, LX/1REu;->LJIILLIIL(LX/1REv;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZ$18()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1QEq;

    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    iget-object v0, v5, LX/1QEq;->LIZIZ:Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    if-eqz v0, :cond_3

    new-instance v4, LX/1QEn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->cacheVersion:I

    invoke-direct {v4, v1, v2, v0, v3}, LX/1QEn;-><init>(JILjava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v5}, LX/1QEq;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1QEq;->LIZIZ:Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache$Editor;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_1

    :cond_0
    move-object v2, v3

    :cond_1
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache$Editor;->commit()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {v1}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v1}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-object v3, v1

    :catch_1
    invoke-static {v3}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    :cond_3
    return-void
.end method

.method public final LIZ$19()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QUr;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v1, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v0, v1, LX/1QU9;->LLJL:LX/1QUW;

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1QU9;->LLJLL:LX/1QUE;

    iget-object v0, v0, LX/1QUE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v2, v0, LX/1QU9;->LLJLL:LX/1QUE;

    iget-object v0, v2, LX/1QUE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/1QUE;->LJ:Landroid/os/Handler;

    iget-object v0, v2, LX/1QUE;->LJFF:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v2, v0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    check-cast v2, LX/1QUC;

    iget-object v0, v2, LX/1QUC;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v0, v2, LX/1QUC;->LJ:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pv7;

    iget-object v3, v0, LX/1Pv7;->LIZJ:LX/1PvJ;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/1PvJ;->LIZIZ()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2}, LX/1PvJ;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1PvC;->LIZ(Lorg/json/JSONObject;)LX/1Pv9;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Pv7;->LJFF(LX/1Pv9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, LX/1PvJ;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pv7;

    iget-object v0, v0, LX/1Pv7;->LIZ:LX/1PvA;

    invoke-virtual {v0, v2, v1}, LX/1PvA;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pv7;

    iget-object v0, v0, LX/1Pv7;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to load cache at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1PvL;->LIZ:LX/1PvO;

    invoke-interface {v0}, LX/1PvO;->LIZIZ()V

    goto :goto_0

    :cond_2
    const-string v0, "Nothing found in LocalStorage."

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1PvJ;->removeAll()V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$20()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    sget-object v5, LX/1RNq;->PLAY_2S:LX/1RNq;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/0GNy;->LIZ:I

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "play_2s"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RNN;

    iget-object v0, v3, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReshowAd()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v1, "is_reshow"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v0}, LX/0OMy;->LIZ(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$21()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    sget-object v5, LX/1RNq;->PLAY_6S:LX/1RNq;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/0GNy;->LIZ:I

    iget-object v2, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "play_6s"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    iget-object v3, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RNN;

    iget-object v0, v3, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReshowAd()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v1, "is_reshow"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/1RNN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v0}, LX/0OMy;->LIZ(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZ$22()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R9K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRE;->notifyLoadMoreItemChangedReal(Ljava/lang/Exception;)V

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R9K;

    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of v0, v0, LX/1R9J;

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R9K;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    new-instance v4, LX/1R9J;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R9K;

    iget-boolean v3, v0, LX/1R9K;->LLJJIJIL:Z

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-direct {v4, v3, v2}, LX/1R9J;-><init>(ZZ)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R9K;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R9K;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R9I;

    instance-of v0, v0, LX/1R8x;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LIZ$23()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;->LLJJJJJIL:LX/1Qa2;

    if-eqz v0, :cond_2

    iget v1, v0, LX/1Qa2;->LIZLLL:I

    iget-object v0, v0, LX/1Qa2;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qa3;

    iget-object v1, v0, LX/1Qa3;->LJIIJJI:Ljava/lang/String;

    const-string v0, "anchor_entry"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final LIZ$24()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNp;

    iget-object v0, v0, LX/1QNp;->LIZIZ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZ()V

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNp;

    iget-object v0, v0, LX/1QNp;->LIZIZ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNp;

    iget-object v0, v0, LX/1QNp;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNp;

    iget-object v0, v0, LX/1QNp;->LIZIZ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNp;

    iget-object v0, v0, LX/1QNp;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public final LIZ$25()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v1, v0, LX/15M4;->LLJJJ:LX/1QLS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1QLT;->LIZ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v1, LX/1QLT;->LIZ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v1, v0, LX/15M4;->LLJJJ:LX/1QLS;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Nrt;

    iget-object v0, v0, LX/0Nrt;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/1QLS;->LIZIZ(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v1, v0, LX/15M4;->LLJJJ:LX/1QLS;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Nrt;

    iget-object v0, v0, LX/0Nrt;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1QLS;->LIZJ(Ljava/lang/String;)V

    :cond_2
    new-instance v3, LX/1QLY;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v2, v0, LX/15M4;->LLJJJIL:LX/1QLV;

    iget-object v1, v0, LX/15M4;->LLJJJJ:LX/1QLg;

    iget-object v0, v0, LX/15M4;->LLJJJ:LX/1QLS;

    invoke-direct {v3, v2, v1, v0}, LX/1QLY;-><init>(LX/1QLV;LX/1QLg;LX/1QLS;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v1, v0, LX/15M4;->LL:LX/02LM;

    const v0, 0x7f114411

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1QLb;->LJFF:Ljava/lang/String;

    new-instance v2, LX/0qaK;

    invoke-direct {v2, v3}, LX/0qaK;-><init>(LX/1QLY;)V

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15M4;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Nrt;

    invoke-virtual {v1, v2, v0}, LX/15M4;->LIZJ(LX/0qaK;LX/0Nrt;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    const/4 v2, 0x0

    const-string v3, "send_token_to_sever"

    const/16 v5, 0xa

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/15M4;->LIZIZ(LX/15M4;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RFr;

    iget-object v1, v0, LX/1RFr;->LLJJJ:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RG4;

    invoke-interface {v0}, LX/1RG4;->pausePlay()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RFr;

    iget-object v1, v0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RFr;

    iget-object v2, v0, LX/1RFr;->LLJJIJIIJIL:LX/1RFs;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1RFs;->LIZIZ()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/1KnA;->LIZ(Landroid/view/View;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, v2, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v2, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v6

    iget-object v1, v2, LX/1RFs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, v1}, LX/08cW;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v7

    invoke-virtual {v2}, LX/1RFs;->LIZIZ()Landroid/widget/TextView;

    move-result-object v4

    const-wide/16 v8, 0x12c

    invoke-static/range {v4 .. v9}, LX/1KnA;->LIZJ(Landroid/view/View;Landroid/graphics/drawable/Drawable;IIJ)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RFr;

    iget-object v0, v0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v2, LX/0DFc;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RFr;

    iget-object v0, v0, LX/1RFr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/0DFc;-><init>(ZLjava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LIZ$4()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNr;

    iget-object v0, v0, LX/1QNr;->LIZIZ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZ()V

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNr;

    iget-object v0, v0, LX/1QNr;->LIZIZ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNr;

    iget-object v0, v0, LX/1QNr;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNr;

    iget-object v0, v0, LX/1QNr;->LIZIZ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QNr;

    iget-object v0, v0, LX/1QNr;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public final LIZ$5()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZ()V

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO2;

    iget-object v0, v0, LX/1QO2;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public final LIZ$6()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/database/Cursor;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/zhihu/matisse/ui/MatisseActivity;

    iget-object v0, v0, Lcom/zhihu/matisse/ui/MatisseActivity;->LL:LX/1QSC;

    iget v0, v0, LX/1QSC;->LIZLLL:I

    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v4, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/zhihu/matisse/ui/MatisseActivity;

    iget-object v3, v4, Lcom/zhihu/matisse/ui/MatisseActivity;->LLJJIJIL:LX/1QSZ;

    iget-object v0, v4, Lcom/zhihu/matisse/ui/MatisseActivity;->LL:LX/1QSC;

    iget v2, v0, LX/1QSC;->LIZLLL:I

    iget-object v0, v3, LX/1QSZ;->LIZJ:LX/01VS;

    iget-object v1, v0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0}, LX/01VS;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0069;->setListSelectionHidden(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {v1}, Landroid/widget/AbsListView;->getChoiceMode()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    invoke-virtual {v3, v2, v4}, LX/1QSZ;->LIZ(ILandroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Lcom/zhihu/matisse/internal/entity/Album;->LIZJ(Landroid/database/Cursor;)Lcom/zhihu/matisse/internal/entity/Album;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhihu/matisse/internal/entity/Album;->LIZIZ()Z

    move-result v0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/zhihu/matisse/ui/MatisseActivity;

    invoke-virtual {v0, v1}, Lcom/zhihu/matisse/ui/MatisseActivity;->LLLLZIL(Lcom/zhihu/matisse/internal/entity/Album;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LIZ$7()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    invoke-virtual {v0}, LX/1QkO;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v1, v0, LX/1QkO;->LJFF:LX/1QlB;

    iget-boolean v0, v1, LX/1QlB;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1QlB;->LJI:Z

    invoke-virtual {v1}, LX/1QlB;->LIZIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iput-object v2, v0, LX/1QkO;->LJIIL:LX/1QQM;

    iput v5, v0, LX/1QkO;->LJIIZILJ:I

    iput-boolean v5, v0, LX/1QkO;->LJIILLIIL:Z

    iput-wide v3, v0, LX/1QkO;->LJIILL:J

    :try_start_6
    iget-object v0, v0, LX/1QkO;->LJIILIIL:LX/1QkQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1QkQ;->LIZLLL()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_3
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iput-object v2, v0, LX/1QkO;->LJIILIIL:LX/1QkQ;

    :try_start_7
    iget-object v0, v0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iput-object v2, v0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iput-object v2, v0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void

    :catchall_7
    move-exception v1

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iput-object v2, v0, LX/1QkO;->LJIIL:LX/1QQM;

    iput v5, v0, LX/1QkO;->LJIIZILJ:I

    iput-boolean v5, v0, LX/1QkO;->LJIILLIIL:Z

    iput-wide v3, v0, LX/1QkO;->LJIILL:J

    :try_start_8
    iget-object v0, v0, LX/1QkO;->LJIILIIL:LX/1QkQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1QkQ;->LIZLLL()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :cond_6
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iput-object v2, v0, LX/1QkO;->LJIILIIL:LX/1QkQ;

    :try_start_9
    iget-object v0, v0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iput-object v2, v0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iput-object v2, v0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    :goto_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_8
    throw v1
.end method

.method public final LIZ$8()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZ:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZ:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLLFF:LX/1RXn;

    if-eqz v0, :cond_1

    iget v5, v0, LX/1RXn;->LIZLLL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZIJLIL:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x2

    const/4 v9, 0x0

    if-eq v5, v7, :cond_4

    if-ne v5, v6, :cond_1

    const/4 v1, 0x2

    :goto_0
    const-class v8, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIJJLI(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v0

    if-ne v0, v7, :cond_1

    sget-object v0, LX/1RXg;->LIZ:LX/1RXg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v5, v7, :cond_3

    if-ne v5, v6, :cond_1

    const-string v2, "five"

    :goto_1
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "screen_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_reporting"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_optimization"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anti_fraud_exempt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "halfscreen_autoclick"

    const-string v0, "maa_unit"

    invoke-static {v4, v3, v1, v2, v0}, LX/1RXg;->LJFF(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "seven"

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v1, v0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, LX/1RY1;->LJFF(Landroid/webkit/WebView;)V

    :cond_0
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFinish, sspContext "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJ:LX/1RY1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS68S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJ:LX/1RY1;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1RY1;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CommerceLandPageSSPLifeCycle_"

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS68S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$0(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$1(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$2(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$3(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$4(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$5(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$6(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$7(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$8(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$9(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$10(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$11(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$12(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$13(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$14(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$15(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$16(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$17(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$18(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$19(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$20(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$21(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$22(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$23(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$24(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$25(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$26(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$27(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$28(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$29(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$30(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$31(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$32(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$33(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$34(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$35(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$36(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$37(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$38(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$39(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$40(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$41(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$42(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$43(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$44(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$45(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$46(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$47(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$48(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$49(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$50(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$51(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$52(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$53(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$54(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$55(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$56(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$57(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$58(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$59(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$60(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$61(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$62(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$63(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$64(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$65(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$66(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$67(LY/ARunnableS68S0200000_39_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS68S0200000_39_I1;->run$68(LY/ARunnableS68S0200000_39_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS68S0200000_39_I1;->$t:I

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
