.class public LY/ARunnableS63S0200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Fz0;LX/0M08;II)V
    .locals 1

    iput p4, p0, LY/ARunnableS63S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS63S0200000_34_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;LX/0JRn;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS63S0200000_34_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GAy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkChallengeFragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS63S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "TTPayRiskSdkSession@4a0b.launchVerify$started$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G0q;

    const/4 v0, 0x0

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

.method public static final run$1(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "TTPayRiskSdkSession@4a0b.updateChallengePage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1GAw;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkChallengeFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GAy;

    iget-object v0, v0, LX/1GAy;->LJIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkChallengeFragment;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$10(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "TTPayCashierAssem@a35a.syncEmbeddedVerifyHandleFromHost$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$2()V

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

.method public static final run$11(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "TTPayCashierAssem@a35a.updateEmbeddedVerifyHandle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$3()V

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

.method public static final run$12(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidChangeVerifyType$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1CI5;

    iget-object v1, v0, LX/1CI5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->du()LX/1GM0;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Hu(Ljava/lang/String;LX/1GM0;)V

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

.method public static final run$13(LY/ARunnableS63S0200000_34_I1;)V
    .locals 5

    const-string v4, "TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidFinish$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G1V;

    iget-boolean v0, v1, LX/1G1V;->LIZ:Z

    iget-object v2, v1, LX/1G1V;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "CANCEL"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->au(I)V

    goto :goto_1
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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "TTPayCashierAssem@a35a.createEmbeddedVerifyCallback$1$onVerifyDidFinish$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$4()V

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

.method public static final run$15(LY/ARunnableS63S0200000_34_I1;)V
    .locals 5

    const-string v4, "BaseWalletLandingAssem@c71d.onViewCreated$8$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v1, v0, LX/1G7K;->LL:Ljava/lang/String;

    sget-object v0, LX/1G61;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v1, v0, LX/1G7K;->LL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, LX/1G6m;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->bt(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V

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

.method public static final run$16(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "PhoneNumberAssem@d33d.onViewCreated$10$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cb5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G8i;

    sget-object v0, LX/1G8i;->LOADING:LX/1G8i;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, LX/031L;->setLoading(Z)V

    goto :goto_1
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

.method public static final run$17(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "PhoneSettingAssem@3e8c.onViewCreated$10$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$5()V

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

.method public static final run$18(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "PhoneSettingAssem@3e8c.onViewCreated$14$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$6()V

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

.method public static final run$19(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "RealStepChain@1214.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1G7z;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1G7z;->LIZJ(Ljava/lang/Object;)V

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

.method public static final run$2(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "DraftBoxFragment@80e.updateScrollable$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "ExploreWasteDataCache@4440.appendUnexposedFromFeedItems$writeAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$7()V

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

.method public static final run$21(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "AnchorCtaView@2f00.executeAfterLayout$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OUu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1OUu;->LLLF:LY/ARunnableS63S0200000_34_I1;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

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

.method public static final run$22(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinQuickEditInputBoxFragment@f76a.requestKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$8()V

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

.method public static final run$23(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinInputAnimationManagerAssem@3f60.startAnimatorSet$2$1$onAnimationEnd$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GrG;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->Xs(LX/1GrG;)V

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

.method public static final run$24(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinPageListAssem$BulletinLinearLayoutManager@ba14.onLayoutCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$9()V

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

.method public static final run$25(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinPageListAssem@f1a0.showPendingAnchorToastAfterListDraw$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$10()V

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

.method public static final run$26(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "BulletinBoardProfileV2HistoryAssem@45a6.onViewCreated$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033v;

    invoke-virtual {v0}, LX/033v;->getTotalScrollRange()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;->LLJLIL:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZIZ(II)V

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

.method public static final run$27(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "BulletinPageListAssem@f1a0.pinVisualBottom$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLLIILIL:LX/1H3F;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1H3F;->LLJJJ:Z

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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

.method public static final run$28(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "BulletinHistoryPager$PageCell@e665.trackDepthAfterLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJIIJIL:LX/1GtH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->h6(LX/1GtH;Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$29(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinInlineMsgCell@7deb.chromeListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinInlineMsgCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H2Z;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinInlineMsgCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinInlineMsgCell;->h6(LX/1H2Z;)V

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

.method public static final run$3(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "DraftItemShowIdleReporter@1dcc.scheduleIdleFlush$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$1()V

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

.method public static final run$30(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinWaveformView@c36f.seedRecordingBars$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$11()V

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

.method public static final run$31(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "PnsIpv6InitTask@538a.run$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$12()V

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

.method public static final run$32(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "SystemNotificationCellTopArea@8463.buildMoreOperationMenu$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GqP;

    iget-object v1, v0, LX/1GqP;->LLJJJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$33(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BbNoticeQuickReplyFragment@600a.requestKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$13()V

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

.method public static final run$34(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "PIPOCashierAgentBridgeImpl@ef2c.invalidateCvvFlow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$35(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "PipoCashierBaseFragment@9481.prepareTransitionFragment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$14()V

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

.method public static final run$36(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "PlayableShuffleGuideGecko@7be7.deliver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kRl;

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

.method public static final run$37(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "NewDraftViewHolder$BindAwemeDraftRunnable@816.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Fw2;

    iget-boolean v0, v1, LX/1Fw2;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Fw2;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->i6(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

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

.method public static final run$38(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "DraftItemBaseBgViewHolder@3570.reportDraftItemShow$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$15()V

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

.method public static final run$39(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "CloseFriendsManagementFragment@d275.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;->bZ()V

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

.method public static final run$4(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "TabletPlaybackSpeedComponent@3aff.onPageSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/speed/TabletPlaybackSpeedComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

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

.method public static final run$40(LY/ARunnableS63S0200000_34_I1;)V
    .locals 6

    const-string v5, "DraftBoxFreeUpComponent@84c7.updateDraftText$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FuT;

    iget-wide v2, v0, LX/1FuT;->LIZJ:J

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/1FuY;->LIZ(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FuT;

    iget-object v3, v0, LX/1FuT;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const v0, 0x7f110542

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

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
    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "GetSmsOtpMethod@7ae3.handle$1$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Cm2;

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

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

.method public static final run$42(LY/ARunnableS63S0200000_34_I1;)V
    .locals 5

    const-string v4, "PinSetViewAssem@a59a.abortConfirm$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLLIL:LX/1GAp;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/router/AbsOpenResultCallback;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLLIL:LX/1GAp;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Mt(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;Ljava/lang/String;ZZI)V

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

.method public static final run$43(LY/ARunnableS63S0200000_34_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object p0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventHelper@9c6b.dispatchTextClick$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS63S0200000_34_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object p0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventHelper@9c6b.dispatchImageTap$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS63S0200000_34_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object p0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventHelper@9c6b.dispatchAnimationStep$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS63S0200000_34_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object p0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0JRn;

    const-string v1, "MarkdownEventHelper@9c6b.dispatchParseEnd$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, p0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "MarkdownEventHelper@9c6b.dispatchLink$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v1, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JRn;

    invoke-virtual {v1, v0}, LX/0Cro;->LIZIZ(LX/0D28;)V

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

.method public static final run$48(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "MarkdownEventHelper@9c6b.dispatchSelectionChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v1, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JRn;

    invoke-virtual {v1, v0}, LX/0Cro;->LIZIZ(LX/0D28;)V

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

.method public static final run$49(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "M2MigrationHasDraftViewHolder@2bb8.bind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$16()V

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

.method public static final run$5(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "Command@95a6.postResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FDr;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1FDr;->LIZIZ(Ljava/lang/Object;)V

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

.method public static final run$50(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AwemeListFragmentImpl@a373.lambda$observeDraftMigrateStatus$21$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Progress;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    iget-object v0, v0, LX/0M0t;->LLJZ:LX/0M08;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0M08;->LIZ:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->u10()V

    :cond_1
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Completed;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->u10()V

    goto :goto_0
.end method

.method public static final run$51(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "RealStepChain@1214.proceed$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G7z;

    iget-object v1, v0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1G83;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILJJIL(LX/1G83;)V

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

.method public static final run$52(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "WalletEntryFragmentDF@e0ae.showRetryDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$17()V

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

.method public static final run$53(LY/ARunnableS63S0200000_34_I1;)V
    .locals 5

    const-string v4, "PinVerifyViewAssem@f54e.showforgotPinRetryDialog$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113734

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    const/16 v0, 0x1b6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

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

.method public static final run$54(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "PIPOCashierImpl@b6f4.showSecurityLoading$$inlined$runInMainThread$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GPz;

    iget-object v0, v0, LX/1GPz;->LLJJJIL:LX/1GTq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GTq;->LIZ()LX/1GTn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GPz;

    new-instance v1, LX/1GTq;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1GTq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/1GTq;->LIZJ()V

    iput-object v1, v2, LX/1GPz;->LLJJJIL:LX/1GTq;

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

.method public static final run$55(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinPollContentWidget@7aae.bindOption$1$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H4D;

    iget v0, v1, LX/1H4D;->LLLFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1H4D;->LLLFFI:I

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

.method public static final run$56(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "NavBarShareBenefitDecor@9407.postFlipStep$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTE;

    iget-object v0, v0, LX/1NTE;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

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

.method public static final run$57(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "Ipv6CollectionController@faec.onAccountChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FNL;

    iget-object v2, v0, LX/1FNL;->LIZJ:LX/1FNG;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FDc;

    invoke-virtual {v0}, LX/1FDc;->getScene$pns_ipv6_release()LX/1FNH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1FNG;->LJ(LX/1FNH;Z)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FNL;

    invoke-virtual {v0}, LX/1FNL;->LIZ()V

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

.method public static final run$58(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinShareComposerFragment@edb5.showKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$18()V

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

.method public static final run$59(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "BulletinInspirationCardPrerenderHelper@5710.startIfEligible$pendingFrame$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$19()V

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

.method public static final run$6(LY/ARunnableS63S0200000_34_I1;)V
    .locals 5

    const-string v4, "AiThemeCardCarouselView@1881.onSizeChanged$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fxs;

    iget-object v3, v0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Fxv;

    iget-object v0, v3, LX/1GXw;->LLJJJ:LX/1Fxv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/1GXw;->LLJJJ:LX/1Fxv;

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v2

    const-string v1, "aitheme_metrics"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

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

.method public static final run$60(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "StellarBadgeApplier@86b3.scheduleApplyBadgeAfterAttached$1$onViewAttachedToWindow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/1GH2;->LIZ:LX/1GH2;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1GH2;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)V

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

.method public static final run$61(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "BulletinBoardPageHybridAssem@4dcd.initPageStartTaskEvent$3$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;->SY(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0KdW;->LIZ:LX/0KdW;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e9

    invoke-static {v2, v1, v0}, LX/0KdW;->LIZIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;I)Z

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

.method public static final run$62(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "MvImageChooseAdapter@89e4.refreshSelectedState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SsT;

    iget-object v1, v0, LX/1SsT;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$63(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "EmbeddedCashierViewBinder@2cca.bind$1$onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GQ7;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GQ8;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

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

.method public static final run$64(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "SearchPhotoImagePlayTracker@1381.logSlidesImageLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$20()V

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

.method public static final run$65(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "CarouselCard@cad.onBindView$1$1$4$1$onPageSelected$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/08Q8;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GGG;

    iget v1, v0, LX/1GGG;->LLJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08Q8;->setCurrentItem(IZ)V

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

.method public static final run$66(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "CarouselV2Card@1bab.updateCurrentPageHeight$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GGH;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/08Q8;

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/1GGH;->LJIIJJI(ILX/08Q8;)V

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

.method public static final run$67(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "InsertCacheWhenPlayLagComponent@8cc0.insertOfflineCacheAndUpdateSession$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ec1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Ts(LX/1Ec1;)V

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

.method public static final run$68(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "DynamicUIModule@519d.setCardData$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS63S0200000_34_I1;->LIZ$21()V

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

.method public static final run$7(LY/ARunnableS63S0200000_34_I1;)V
    .locals 3

    const-string v2, "StellarFragment@cf07.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->XY(Ljava/lang/Boolean;)V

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

.method public static final run$8(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "TTPayCashierHostFragment@e7fe.onViewCreated$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V

    iget-boolean v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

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

.method public static final run$9(LY/ARunnableS63S0200000_34_I1;)V
    .locals 4

    const-string v3, "TTPayCashierHostFragment@e7fe.onViewCreated$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->qZ()V

    goto :goto_1

    :cond_1
    instance-of v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v8

    :goto_2
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v9

    :cond_0
    const/4 v6, 0x1

    if-eqz v9, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v7

    aget v4, v0, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ltz v5, :cond_5

    if-ltz v4, :cond_5

    if-gt v3, v1, :cond_5

    if-gt v2, v0, :cond_5

    const/4 v1, 0x1

    :goto_4
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->SY()LX/1Fvh;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v8, v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/widgets/NoScrollBehavior;

    if-eqz v0, :cond_1

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/widgets/NoScrollBehavior;->LIZ:Z

    invoke-virtual {v0, v7}, LX/0Ofd;->setTopAndBottomOffset(I)Z

    :cond_1
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/widgets/NoScrollBehavior;

    if-eqz v0, :cond_4

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/widgets/NoScrollBehavior;->LIZ:Z

    :cond_4
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    move-object v1, v9

    goto/16 :goto_3

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v1, v9

    goto/16 :goto_1

    :cond_9
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fvk;

    const/4 v7, 0x0

    iput-object v7, v0, LX/1Fvk;->LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;

    iget-boolean v0, v0, LX/1Fvk;->LL:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    if-eq v4, v0, :cond_2

    if-gt v5, v4, :cond_2

    :goto_0
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->LLJLLL:LX/1Ft0;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->LLJLLIL:LY/ARunnableS63S0200000_34_I1;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v7, v3, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->LLJLLIL:LY/ARunnableS63S0200000_34_I1;

    iget-boolean v0, v2, LX/1Ft0;->LJJIII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->getItemView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->j6(LX/1Ft0;)V

    :cond_1
    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$10()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    const/16 v0, 0x2e

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJJL:Lkotlin/Pair;

    if-eqz v3, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    if-eqz v2, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZ$11()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H8o;

    invoke-virtual {v0}, LX/1H8o;->getMode()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H8o;

    invoke-virtual {v0}, LX/1H8o;->LJIIIZ()V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H8o;

    iget-object v0, v0, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H8o;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1H8o;->LLJLILLLLZIIL:J

    invoke-virtual {v2}, LX/1H8o;->LJFF()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0xfa

    sub-long/2addr v3, v0

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    if-ltz v8, :cond_1

    :goto_0
    add-int/lit8 v9, v8, -0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v8

    int-to-long v5, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v5, v0

    sub-long v1, v3, v5

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H8o;

    iget-object v6, v0, LX/1H8o;->LLJLIL:Ljava/util/List;

    new-instance v5, LX/1FLS;

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v5, v0, v1, v2}, LX/1FLS;-><init>(FJ)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz v9, :cond_1

    move v8, v9

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H8o;

    iput-wide v3, v0, LX/1H8o;->LLJLILLLLZIIL:J

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H8o;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZ$12()V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;

    iget-object v3, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FAb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1FNL;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/1FNL;-><init>(Landroid/content/Context;LX/1FAb;Landroid/os/Handler;)V

    new-instance v0, LX/1FDX;

    invoke-direct {v0, v2}, LX/1FDX;-><init>(LX/1FNL;)V

    invoke-static {v0}, LX/06YU;->LJ(LX/06a4;)V

    new-instance v0, LX/1FDY;

    invoke-direct {v0, v2}, LX/1FDY;-><init>(LX/1FNL;)V

    invoke-static {v0}, LX/06YT;->LIZLLL(LX/0AJH;)V

    const-class v3, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_0

    new-instance v0, LX/1FDb;

    invoke-direct {v0, v2}, LX/1FDb;-><init>(LX/1FNL;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    new-instance v0, LX/1FDZ;

    invoke-direct {v0, v2}, LX/1FDZ;-><init>(LX/1FNL;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZLLL(LX/08FZ;)V

    return-void
.end method

.method public final LIZ$13()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    :goto_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ed4;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->OY()V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ed4;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    if-eqz v3, :cond_1

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ed4;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->QY()V

    new-instance v2, LX/1H9Z;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ed4;

    invoke-direct {v2, v1, v0, v3}, LX/1H9Z;-><init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;LX/0ed4;Landroid/view/inputmethod/InputMethodManager;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->LLJJJ:LX/1H9Z;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public final LIZ$14()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->RY(F)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->wZ(Z)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->iZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->wZ(Z)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->VY()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    new-instance v1, LX/1GSd;

    invoke-direct {v1, v0}, LX/1GSd;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->LLJLLIL:LX/1GSu;

    return-void
.end method

.method public final LIZ$15()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->LLJLLIL:LY/ARunnableS63S0200000_34_I1;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ft0;

    iget-boolean v0, v0, LX/1Ft0;->LJJIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->LLJLL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->getItemView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ft0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->j6(LX/1Ft0;)V

    return-void
.end method

.method public final LIZ$16()V
    .locals 7

    iget-object v4, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Fz0;

    iget-object v3, v4, LX/1Fz0;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0M08;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    new-instance v1, LY/ARunnableS39S0300000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v2, v4, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->Companion:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;->get()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->enableDraftEntranceShowOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fz0;

    iget-object v3, v0, LX/1Fz0;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0M08;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117997

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0M08;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fz0;

    invoke-virtual {v0}, LX/1Fwi;->g6()Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->draftMigrateUnMigrateCount()I

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fz0;

    iget-object v4, v0, LX/1Fz0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f10020e

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fz0;

    invoke-virtual {v0, v3}, LX/1Fz0;->i6(Z)V

    return-void

    :cond_3
    invoke-virtual {v1}, LY/ARunnableS39S0300000_34_I1;->run()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fz0;

    invoke-virtual {v0, v6}, LX/1Fz0;->i6(Z)V

    return-void
.end method

.method public final LIZ$17()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/bnpl/WalletEntryFragmentDF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/bnpl/WalletEntryFragmentDF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113734

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/bnpl/WalletEntryFragmentDF;

    const/16 v0, 0x4f

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/bnpl/WalletEntryFragmentDF;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZ$18()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->RY()V

    new-instance v2, LX/1H3w;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v1, v0, v3}, LX/1H3w;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLIL:LX/1H3w;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final LIZ$19()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H4V;

    iget-object v1, v0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DNX;

    iget-object v4, v2, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/1H57;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v3, LX/1H4n;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1H4n;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1H4n;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1H4n;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_0
    monitor-exit v4

    const/4 v14, 0x0

    if-nez v0, :cond_2

    const-string v0, "skipped_before_create"

    invoke-virtual {v2, v1, v14, v0}, LX/1H4V;->LJFF(LX/1DNX;LX/0BMC;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/0KdY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;->enableCustomShortLinkCache:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0Kdj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_8

    iget-object v0, v2, LX/1H4V;->LIZ:LX/1H4y;

    iget-object v0, v0, LX/1H4y;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iget-object v9, v2, LX/1H4V;->LIZ:LX/1H4y;

    invoke-static {v0}, LX/0Ysp;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "bulletin_card_width"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :cond_3
    :goto_2
    const-string v0, "bulletin_card_height"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget-object v0, v2, LX/1H4V;->LIZ:LX/1H4y;

    iget-object v9, v0, LX/1H4y;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1H4y;->LIZIZ:Ljava/lang/String;

    const-string v0, "{\"inspiration_card_prerender\":true,\"inspiration_card_active\":false,\"card_ui_info\":[]}"

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v15

    new-instance v5, LX/1DNV;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v10, v0}, LX/1DNV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v11, "enable_pending_js_task"

    const-string v10, "1"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    new-instance v13, LX/1DNZ;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v25, 0x7950

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v25}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/1H53;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/1DNf;->LJFF:Ljava/lang/Integer;

    new-instance v5, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x6f

    invoke-direct {v5, v7, v3, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/lang/ref/WeakReference;LX/03KJ;I)V

    iput-object v5, v13, LX/1DNZ;->LJJ:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_5
    const/4 v10, -0x2

    goto :goto_4

    :cond_6
    iget v0, v9, LX/1H4y;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    const/16 v0, 0xd4

    goto/16 :goto_3

    :cond_7
    iget v0, v9, LX/1H4y;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    move-object v8, v14

    goto/16 :goto_2

    :cond_8
    move-object v0, v14

    goto/16 :goto_1

    :goto_5
    :try_start_1
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/1DNX;->LJIIZILJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0BMC;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0BMC;->getHasDestroyed()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "view_destroyed"

    :goto_6
    invoke-virtual {v2, v1, v5, v0}, LX/1H4V;->LJFF(LX/1DNX;LX/0BMC;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "view_null"

    goto :goto_6

    :cond_a
    iget-object v7, v2, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v3, v2, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v3, LX/1H4n;->LIZIZ:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    iget-boolean v0, v3, LX/1H4n;->LJII:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/1H4n;->LJ:Z

    if-nez v0, :cond_c

    iput-boolean v6, v3, LX/1H4n;->LIZJ:Z

    const/4 v0, 0x1

    iput-object v5, v2, LX/1H4V;->LJFF:LX/0BMC;

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1H4n;->LIZIZ:Z

    :goto_7
    iget-object v3, v2, LX/1H4V;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/1H4V;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :goto_8
    move-object v3, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_9
    monitor-exit v7

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/jvm/internal/AwS142S0400000_34_I1;

    const/16 v9, 0x8

    move-object v6, v1

    move-object v7, v5

    move-object v8, v3

    move-object v4, v0

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS142S0400000_34_I1;-><init>(LX/1H4V;LX/1DNX;LX/0BMC;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v0}, LX/1H4V;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    :try_start_3
    invoke-virtual {v5}, LX/0BMC;->load()V

    const v0, 0x7f0a7c1e

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v4, v2, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v0, v2, LX/1H4V;->LIZLLL:LX/1H4n;

    invoke-virtual {v0}, LX/1H4n;->LIZIZ()I

    move-result v3

    if-eq v3, v6, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const/4 v0, 0x3

    if-ne v3, v0, :cond_10

    goto :goto_a

    :cond_e
    iget-object v7, v2, LX/1H4V;->LJFF:LX/0BMC;

    iput-object v14, v2, LX/1H4V;->LJFF:LX/0BMC;

    iput-object v14, v2, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    goto :goto_b

    :cond_f
    iput-boolean v6, v5, LX/05Kr;->element:Z

    :cond_10
    move-object v7, v14

    move-object v8, v14

    goto :goto_b

    :goto_a
    iget-object v7, v2, LX/1H4V;->LJFF:LX/0BMC;

    iput-object v14, v2, LX/1H4V;->LJFF:LX/0BMC;

    iget-object v8, v2, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    :goto_b
    iget-object v3, v2, LX/1H4V;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/1H4V;->LJIILIIL:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    if-nez v7, :cond_11

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_11

    if-nez v8, :cond_11

    if-eqz v3, :cond_1

    :cond_11
    new-instance v6, Lkotlin/jvm/internal/AwS22S0600000_34_I1;

    const/4 v13, 0x1

    move-object v11, v5

    move-object v12, v1

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS22S0600000_34_I1;-><init>(LX/0BMC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1H4V;LX/05Kr;LX/1DNX;I)V

    invoke-virtual {v2, v6}, LX/1H4V;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "loadUrl_throw:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/1H4V;->LJFF(LX/1DNX;LX/0BMC;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_3
    move-exception v5

    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0BMC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "preCreate_throw:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/1H4V;->LJFF(LX/1DNX;LX/0BMC;Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLI:Z

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GM0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GM0;

    invoke-interface {v0}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1G1F;->LIZJ:Landroid/view/View;

    :cond_3
    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->eu()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->pt(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_4
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GM0;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->yu(LX/1GM0;)V

    return-void

    :cond_5
    return-void
.end method

.method public final LIZ$20()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0TSa;

    iget-object v4, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1FJf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-boolean v0, v4, LX/1FJf;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "from_cache"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, v4, LX/1FJf;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, v4, LX/1FJf;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_loaded"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, v4, LX/1FJf;->LJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_down_shift"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "general_search"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/0TSa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1FJf;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_slides_image_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$21()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GFc;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1GFc;->LIZ(Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1GFg;

    move-result-object v2

    instance-of v0, v2, LX/1GGw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GFc;

    iget-object v1, v0, LX/1GFc;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1GFg;->LIZIZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GFc;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1GGT;->LJIIIZ(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GFc;

    iget-object v0, v0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLI:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GM0;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GM0;

    invoke-interface {v0}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1G1F;->LIZJ:Landroid/view/View;

    :goto_0
    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GM0;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->VY(LX/1GM0;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->eu()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->pt(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GM0;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->yu(LX/1GM0;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->nu()V

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GLq;

    iget-boolean v0, v0, LX/1GLq;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->St()LX/1GLp;

    move-result-object v0

    invoke-static {v0}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G1V;

    iget-boolean v0, v1, LX/1G1V;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    iget-object v1, v2, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    sget-object v0, LX/1GLI;->PIN:LX/1GLI;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1GLJ;->LJIIJJI:Z

    :cond_2
    iget-object v1, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GLq;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Lt()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v1, LX/1G1V;->LIZIZ:Ljava/lang/String;

    const-string v0, "CANCEL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "fail"

    const-string v0, "verify_fail"

    invoke-virtual {v3, v1, v0, v2}, LX/1GLJ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->O1()V

    return-void
.end method

.method public final LIZ$5()V
    .locals 13

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Xs()LX/1G8A;

    move-result-object v0

    iget-object v1, v0, LX/1G8A;->LL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/1G6m;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    iget-object v3, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    const-string v0, "pipo_change_mobile_current_mobile_title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->title:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "pipo_change_mobile_current_mobile_copywriting"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->contents:Ljava/util/ArrayList;

    if-eqz v5, :cond_5

    const-string v6, "\n"

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    move-object v1, v7

    :cond_6
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->maskedMobileNo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->starlings:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "pipo_change_mobile_current_mobile_button"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Us()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->allowChange:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Ts()V

    :cond_8
    return-void

    :cond_9
    move-object v1, v7

    goto :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZ$6()V
    .locals 46

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;

    iget-object v3, v0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;->customerCenterUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "error_type"

    const-string v0, "data_error"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v6

    new-instance v4, Lkotlin/Pair;

    const-string v1, "error_code"

    const-string v0, "10001"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Xs()LX/1G8A;

    move-result-object v0

    iget-object v4, v0, LX/1G8A;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "busi_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "page_id"

    const-string v0, "phone_number_page"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Xs()LX/1G8A;

    move-result-object v0

    iget-object v0, v0, LX/1G8A;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Xs()LX/1G8A;

    move-result-object v0

    iget-object v0, v0, LX/1G8A;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_common_error"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v6, v4, LX/1ZBa;->LJII:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->content:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v3, v2, v5, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;Landroid/content/Context;I)V

    invoke-static {v4, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v1

    const-string v0, "phone_change_no_other_verification_method"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->Oa3(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Xs()LX/1G8A;

    move-result-object v0

    iget-object v0, v0, LX/1G8A;->LL:Ljava/lang/String;

    move-object/from16 v45, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Xs()LX/1G8A;

    move-result-object v0

    iget-object v0, v0, LX/1G8A;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v44, v0

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneApi$PhoneChangeSettings;->customerServiceUrl:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->requestId:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->biometricStatus:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->riskDecision:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->challengeId:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountOpened:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->curStep:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    move-object/from16 v38, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->maskedMobileNo:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycUrl:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycSchema:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->scene:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->source:Ljava/lang/String;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraOperation:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->paRegisterLink:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extra:Ljava/util/Map;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->walletUserId:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraMap:Ljava/util/Map;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v0

    move-object v7, v3

    move-object/from16 v8, v43

    move-object/from16 v9, v42

    move-object/from16 v10, v41

    move-object/from16 v11, v40

    move-object/from16 v12, v39

    move-object/from16 v13, v38

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    invoke-virtual/range {v7 .. v35}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;)Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->Xs()LX/1G8A;

    move-result-object v0

    iget-object v3, v0, LX/1G8A;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->LLJJJIL:Ljava/lang/String;

    move-object v5, v1

    move-object/from16 v6, v45

    move-object/from16 v7, v44

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;

    if-eqz v1, :cond_4

    new-instance v0, LX/1G8B;

    invoke-direct {v0, v3}, LX/1G8B;-><init>(LX/02LM;)V

    invoke-virtual {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZLLL(LX/02LM;LX/1G8I;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public final LIZ$7()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v3, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1EYA;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJII(J)J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZJ()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIIIZZ()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_3
    :try_start_1
    sget-object v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    new-instance v5, LX/0LHd;

    invoke-direct {v5, v9}, LX/0LHd;-><init>(Ljava/util/HashSet;)V

    invoke-static {v6, v4, v5}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    sget-object v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-wide v5, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->requestTime:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_6

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->reason:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :goto_4
    if-ltz v9, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    invoke-direct {v5, v0, v1, v8, v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;-><init>(JLjava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_f

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIILJJIL()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIILIIL()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_10
    return-void
.end method

.method public final LIZ$8()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-static {v0}, LX/0mUa;->LJFF(Landroid/widget/EditText;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;->LY()V

    new-instance v2, LX/1H9d;

    iget-object v1, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-direct {v2, v1, v0}, LX/1H9d;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;LX/0311;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinQuickEditInputBoxFragment;->LLJJIJIIJIL:LX/1H9d;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public final LIZ$9()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H3F;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H3F;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v2, p0, LY/ARunnableS63S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H3F;

    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v4

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v5, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->LJIIIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    if-le v3, v1, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iget-object v0, p0, LY/ARunnableS63S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->nt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ab3()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutCompleted, itemList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/1H2a;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v1, 0x1

    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/1H2a;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "calculateItemListDiff ChangeDetail: "

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-nez v0, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIZ()Ljava/util/List;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent$ChangeDetail;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    invoke-virtual {v0}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1H3D;->INSERT:LX/1H3D;

    invoke-virtual {v0}, LX/1H3D;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent$ChangeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIJ:I

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLL()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLL()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIZ()Ljava/util/List;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent$ChangeDetail;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    invoke-virtual {v0}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1H3D;->UPDATE:LX/1H3D;

    invoke-virtual {v0}, LX/1H3D;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent$ChangeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIJJI:I

    goto/16 :goto_6

    :cond_11
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIZ()Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent$ChangeDetail;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    invoke-virtual {v0}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1H3D;->DELETE:LX/1H3D;

    invoke-virtual {v0}, LX/1H3D;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent$ChangeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIJ:I

    goto :goto_8

    :cond_14
    invoke-virtual {v6}, LX/0L99;->LJ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, LX/0L99;->LJII()V

    return-void

    :cond_15
    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIZ:Ljava/lang/ref/WeakReference;

    :cond_16
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS63S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$0(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$1(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$2(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$3(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$4(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$5(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$6(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$7(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$8(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$9(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$10(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$11(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$12(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$13(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$14(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$15(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$16(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$17(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$18(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$19(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$20(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$21(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$22(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$23(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$24(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$25(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$26(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$27(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$28(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$29(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$30(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$31(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$32(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$33(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$34(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$35(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$36(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$37(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$38(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$39(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$40(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$41(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$42(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$43(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$44(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$45(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$46(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$47(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$48(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$49(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$50(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$51(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$52(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$53(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$54(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$55(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$56(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$57(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$58(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$59(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$60(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$61(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$62(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$63(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$64(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$65(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$66(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$67(LY/ARunnableS63S0200000_34_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS63S0200000_34_I1;->run$68(LY/ARunnableS63S0200000_34_I1;)V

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

    iget v0, p0, LY/ARunnableS63S0200000_34_I1;->$t:I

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
