.class public LY/ARunnableS17S1100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yp1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yp1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS17S1100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS17S1100000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    const-string v0, "close_button"

    iput-object v0, v1, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS17S1100000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    const-string v0, "close_button"

    iput-object v0, v1, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS17S1100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS17S1100000_27_I1;)V
    .locals 4

    const-string v3, "PdpRepositoryOptimized@68d5.fetchProductInfo$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1NQk;->LJJJJIZL(Ljava/lang/String;Ljava/util/Map;)V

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

.method public static final run$1(LY/ARunnableS17S1100000_27_I1;)V
    .locals 4

    const-string v3, "PdpRepositoryOptimized@68d5.fetchProductInfoV2$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1NQk;->LJJJJIZL(Ljava/lang/String;Ljava/util/Map;)V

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

.method public static final run$10(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "EcpInteractionGuard@7f56.scheduleTimeout$timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1100000_27_I1;->LIZ$3()V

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

.method public static final run$11(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "TakoVideoGenProgressAssem@c279.scheduleTimeout$r$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->mt()V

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

.method public static final run$12(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "GiftMessageScheduling@370d.postToWorkerYield$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1100000_27_I1;->LIZ$4()V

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

.method public static final run$13(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "LiveComposerManagerB@e202.removeCurrentPanelSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zDy;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zDy;->LIZLLL(Ljava/lang/String;)V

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

.method public static final run$14(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "LiveComposerManagerOPT@a709.removeCurrentPanelSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zDz;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zDz;->LIZLLL(Ljava/lang/String;)V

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

.method public static final run$15(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "LiveEnhanceDialogView@b7ae.applyBeautySchemaEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1100000_27_I1;->LIZ$5()V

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

.method public static final run$16(LY/ARunnableS17S1100000_27_I1;)V
    .locals 4

    const-string v3, "UniversalPopupBlocksUI@db40.dismissBottomSheetOrDialog$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0ysv;->hS2(Ljava/lang/String;Ljava/util/Map;)V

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

.method public static final run$17(LY/ARunnableS17S1100000_27_I1;)V
    .locals 4

    const-string v3, "UniversalPopupComplianceDialogUI@fc36.dismissDialog$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupComplianceDialogUI;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0ysv;->hS2(Ljava/lang/String;Ljava/util/Map;)V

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

.method public static final run$18(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "SearchNativeContainer@e0b7.registerDestroyClientIfNeeded$client$1$onModuleMethodInvoked$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1100000_27_I1;->LIZ$6()V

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

.method public static final run$19(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "PreviewComposerManager@9716.removeCurrentPanelSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zCd;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zCd;->LIZLLL(Ljava/lang/String;)V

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

.method public static final run$2(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "CartNativeCheckoutResultListener@1da9.onCheckoutError$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10HN;

    iget-object v1, v0, LX/10HN;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$20(LY/ARunnableS17S1100000_27_I1;)V
    .locals 4

    const-string v3, "TakoRefreshAction@34c2.processEvent$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O7h;

    invoke-interface {v0}, LX/0O7h;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;->sI0(Ljava/lang/String;)V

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

.method public static final run$3(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "CartNativeCheckoutResultListener@1da9.onCheckoutFallBack$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10HN;

    iget-object v1, v0, LX/10HN;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$4(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "TakeStageMarqueeTextView@c5d1.scheduleTryStartMarquee$1$onGlobalLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1100000_27_I1;->LIZ$0()V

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

.method public static final run$5(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "TakeStageMarqueeTextView@c5d1.tryStartMarquee$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1100000_27_I1;->LIZ$1()V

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

.method public static final run$6(LY/ARunnableS17S1100000_27_I1;)V
    .locals 6

    const-string v5, "BasePdpSheetFragment@eed5.acquireExpandedPlaybackBlocker$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIL:LX/0zwq;

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0EI3;->EXPANDED_PDP_SHEET:LX/0EI3;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0EI4;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0EI3;Landroid/app/Activity;)LX/0zwq;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIL:LX/0zwq;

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

.method public static final run$7(LY/ARunnableS17S1100000_27_I1;)V
    .locals 5

    const-string v4, "ImageEditItemScene@e4f8.logPoolHandoff$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v3, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0ybS;

    const-string v2, "pool_handoff"

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const-string v0, "SWITCH"

    invoke-static {v0, v3, v2, v1}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$8(LY/ARunnableS17S1100000_27_I1;)V
    .locals 4

    const-string v3, "UniversalPopupPanelUI@daee.showIntroPanel$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0ysv;->hS2(Ljava/lang/String;Ljava/util/Map;)V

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

.method public static final run$9(LY/ARunnableS17S1100000_27_I1;)V
    .locals 3

    const-string v2, "ConfigurationChangeHelper@6c65.refreshRecyclerViewLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1100000_27_I1;->LIZ$2()V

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
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGlobalLayout. width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10TO;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10TO;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invoke "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStageMarquee"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10TO;

    invoke-virtual {v0}, LX/10TO;->LJJL()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10TO;

    const/4 v6, 0x0

    iput-object v6, v0, LX/10TO;->LLL:LY/ARunnableS17S1100000_27_I1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[TakeStageMarqueeDiag] delayed runnable uptime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " -> doStartMarquee"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStageMarquee"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/10TO;

    iget-object v1, v2, LX/10TO;->LLJLL:LX/10TR;

    sget-object v0, LX/10TR;->LL:LX/10TR;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/10TO;

    iget-object v4, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, LX/10TO;->LJJJLZIJ()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setScrollX(I)V

    sget-object v0, LX/10TR;->LLJJIJI:LX/10TR;

    iput-object v0, v5, LX/10TO;->LLJLL:LX/10TR;

    iget v3, v5, LX/10TO;->LLLFF:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v5, LX/10TO;->LLLFZ:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, LX/10TO;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/10TO;->LJJJLZIJ()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/10TN;

    invoke-direct {v0, v5, v4}, LX/10TN;-><init>(LX/10TO;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const-string v0, "refreshRecyclerViewLayout: layoutManager is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    :goto_0
    iget-object v2, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshRecyclerViewLayout: saving position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v2, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const-string v0, "refreshRecyclerViewLayout: layout refreshed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const-string v0, "refreshRecyclerViewLayout error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 2

    sget-object v1, LX/10Gd;->LIZ:LX/10Gd;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10Gd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/10GN;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/10GN;->LIZJ:LX/10GT;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10GD;

    invoke-virtual {v1, v0}, LX/10GT;->LIZ(LX/10GD;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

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

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMessageScheduling"

    invoke-static {v0, v1, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLJZ:LX/0z9G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "optimize"

    iget-object v0, v1, LX/0z9G;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0z9h;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0z9T;

    if-nez v3, :cond_2

    :cond_0
    iget-object v0, v1, LX/0z9G;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0z9T;

    :goto_1
    instance-of v0, v3, LX/0z9h;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v0, v1, LX/0z9G;->LLJLIL:LX/0z9T;

    if-eq v0, v3, :cond_3

    iput-object v3, v1, LX/0z9G;->LLJLIL:LX/0z9T;

    :cond_3
    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v3, v0, LX/0z9G;->LLJLIL:LX/0z9T;

    instance-of v0, v3, LX/0z9h;

    if-eqz v0, :cond_4

    check-cast v3, LX/0z9h;

    if-eqz v3, :cond_4

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    return-void

    :sswitch_0
    const-string v0, "ai_beauty_optimize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_1
    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_2
    const-string v0, "applied"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_4
    const-string v0, "ban"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_5
    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_6
    const-string v0, "ai_beauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/0z9W;->LL:LX/0z9W;

    goto :goto_2

    :sswitch_7
    const-string v0, "ai_beauty_none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/0z9W;->LLJJIJI:LX/0z9W;

    :goto_2
    const/4 v2, -0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/0z9X;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/0z9h;->LJI:LX/0zAN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0zAN;->LLJJIJIL:LX/0z9f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0z9f;->LIZ()V

    return-void

    :cond_7
    iget-object v0, v3, LX/0z9h;->LJI:LX/0zAN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0zAN;->LLJJIJIL:LX/0z9f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0z9f;->LIZIZ()V

    return-void

    :cond_8
    move-object v3, v4

    goto/16 :goto_1

    :cond_9
    move-object v1, v4

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6490aed7 -> :sswitch_0
        -0x5185d186 -> :sswitch_1
        -0x2f47cf83 -> :sswitch_2
        -0x4b6ad23 -> :sswitch_3
        0x17c0f -> :sswitch_4
        0x33af38 -> :sswitch_5
        0x17b18473 -> :sswitch_6
        0x184cb384 -> :sswitch_7
    .end sparse-switch
.end method

.method public final LIZ$6()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS17S1100000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, p0, LY/ARunnableS17S1100000_27_I1;->s0:Ljava/lang/String;

    const-string v0, "resumeExposure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v3, Lbj7/u;->LLJZIJLIL:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lbj7/u;->LLJZIJLIL:Ljava/util/Map;

    :cond_0
    iget-object v1, v3, Lbj7/u;->LLJZIJLIL:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "search_native_container_exposure_resumed"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS17S1100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$0(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$1(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$2(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$3(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$4(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$5(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$6(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$7(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$8(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$9(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$10(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$11(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$12(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$13(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$14(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$15(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$16(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$17(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$18(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$19(LY/ARunnableS17S1100000_27_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS17S1100000_27_I1;->run$20(LY/ARunnableS17S1100000_27_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS17S1100000_27_I1;->$t:I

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
