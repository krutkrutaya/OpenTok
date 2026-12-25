.class public LY/ARunnableS39S0300000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS39S0300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS39S0300000_34_I1;)V
    .locals 4

    const-string v3, "RegionSelectView@a25d.bindStickyTitle$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GTv;

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/1GTv;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$1(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "LottieCard@c6e2.onBindView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "DraftBoxCleanStorageHintComponent@1396.init$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$5()V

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

.method public static final run$11(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "M2MigrationHasDraftViewHolder@2bb8.bindVideoThumbnail$loadThumbCoverRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$6()V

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

.method public static final run$12(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "OpenCANeedSyncStep@6eb6.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$7()V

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

.method public static final run$13(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "Ipv6NetworkObserver$Registration@77bc.enqueue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$8()V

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

.method public static final run$14(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "WakeLockAppBackgroundState@2f42.startMainProcess$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$9()V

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

.method public static final run$15(LY/ARunnableS39S0300000_34_I1;)V
    .locals 5

    const-string v4, "WebVerifyHandler@78f.openUrl$6$onPageDestroy$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v0, "vc web handoff"

    invoke-static {v3, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "Web verification handoff failed"

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS39S0300000_34_I1;)V
    .locals 6

    const-string v5, "HorizonLeftRightCard@c26d.createViewForItem$3$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v3, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GGj;

    iget-object v0, v0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "ImageCard@69fc.onBindView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "TTPayCashierAssem@a35a.continueTransferAfterVerify$shouldKeepLoading$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "TTPayCashierAssem@a35a.showStellarTooltip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$3()V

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

.method public static final run$6(LY/ARunnableS39S0300000_34_I1;)V
    .locals 3

    const-string v2, "BulletinPageListAssem@f1a0.schedulePendingAnchorActionIfReady$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0300000_34_I1;->LIZ$4()V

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

.method public static final run$7(LY/ARunnableS39S0300000_34_I1;)V
    .locals 4

    const-string v3, "RegionSelectView@a25d.bindView$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GTv;

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/1GTv;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$8(LY/ARunnableS39S0300000_34_I1;)V
    .locals 4

    const-string v3, "EffectMobilePublishDetailAssem@e421.updateLayoutHeight$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, -0x3

    invoke-static {v0, v1, v2}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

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

.method public static final run$9(LY/ARunnableS39S0300000_34_I1;)V
    .locals 5

    const-string v4, "NewDraftViewHolder$BindDraftCoverFallbackRunnable@dcd7.run$1$setBitmap$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Fw4;

    iget-boolean v0, v3, LX/1Fw4;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/1Fw4;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LLLIIII:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/LottieDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/LottieDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/LottieDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/LottieDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gtz v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getSizeMode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aspect_fill_width"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_2

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v5

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v4}, LX/00fM;->i6(Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-ge v5, v3, :cond_4

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v5

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v4}, LX/00fM;->i6(Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Bw;

    iget-object v0, v0, LX/12Bw;->LIZ:LX/10Fq;

    sget-object v1, LX/10Fr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Bw;

    iget-object v6, v0, LX/12Bw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gu()LX/1GLz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1GLz;->LL:LX/1GLC;

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    invoke-virtual {v0, v2}, LX/1GLK;->setHasStartedPay(Z)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v4

    iget-boolean v0, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LL:Z

    if-nez v0, :cond_1

    iput-boolean v2, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LL:Z

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1GLm;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v4, v1}, LX/1GLm;-><init>(LX/1GLC;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v1

    invoke-static {}, LX/1GLA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->Ka3(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v1

    invoke-static {}, LX/1GLA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->Ka3(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_b

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Vt()V

    sget-object v3, LX/1GEk;->Companion:LX/1GEl;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTheme()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1GEl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAutoDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getStayTime()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getStayTime()J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput-object v0, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIII:Landroid/view/View;

    new-instance v5, LX/0S0S;

    invoke-direct {v5, v6}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v7, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v7, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object v8, v7, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v7, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTapBlankToDismiss()Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_9

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v7, v0, LX/0NWe;->LJIJJ:Z

    iput-boolean v8, v0, LX/0NWe;->LJIIIZ:Z

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    int-to-float v7, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v0

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v7, v0, LX/0NWe;->LJIIIIZZ:I

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    iget-object v7, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTapToDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_8

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v8}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    :goto_2
    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getLeadIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;I)V

    iput-object v1, v5, LX/0S0S;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v8, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    iget-object v7, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getBodyOffset()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJ:I

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getPointOffset()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJI:I

    :cond_5
    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v2, v0, LX/0NWe;->LJII:J

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getText()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, v5, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-interface {v2}, LX/06FY;->show()V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIIL:LX/1GFJ;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object v2, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLII:LX/06FY;

    return-void

    :cond_8
    invoke-virtual {v5, v1, v9}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v2, -0x3e9

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final LIZ$4()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJJJJJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJJJJ:LX/1H0r;

    iget-object v4, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1H0r;

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->pt()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJJJJ:LX/1H0r;

    iget-object v3, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1H0r;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-nez v0, :cond_4

    sget-object v0, LX/1H0t;->LIZ:LX/1H0t;

    invoke-virtual {v0, v4}, LX/1H0t;->LIZ(LX/1H0r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->nt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_2
    :try_start_1
    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFFI:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ta3()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJLL:Z

    if-nez v0, :cond_3

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJLL:Z

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_3
    const v0, 0x7f112117

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->et(LX/1H0r;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v0, v4, LX/1H0r;->LIZIZ:LX/1H0p;

    iget-object v2, v0, LX/1H0p;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;LX/1H0r;I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->st(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Fuf;

    iget-object v4, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Fun;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Fun;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "click_profile_guide_widget"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_method"

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v1, v3

    :goto_2
    const-string v0, "managedrafts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1Fue;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/1Fuf;->LIZIZ:LX/03SV;

    new-instance v1, LX/0cop;

    invoke-direct {v1, v4, v5, v3}, LX/0cop;-><init>(Landroid/app/Activity;LX/1Fuf;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LIZ$6()V
    .locals 12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "personal_page_cover_resize_switch"

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v1, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;-><init>(IILandroid/graphics/Bitmap$Config;)V

    :goto_0
    const-class v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v2, LX/1Fz4;

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Fz0;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, v0, v3, v1}, LX/1Fz4;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1Fz0;)V

    invoke-interface {v4, v3, v5, v2}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->loadThumbCover(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "number_fetch_flag"

    const-string v0, "mismatch"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GCI;

    iget-object v0, v0, LX/1GCI;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GCI;

    iget-object v2, v0, LX/1GCI;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/1GCI;->LJIIIIZZ:LX/1GK5;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->LLJLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GCI;

    iget-object v2, v0, LX/1GCI;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/1GCI;->LJIIJ:LX/1GCH;

    if-nez v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->LLJLILLLLZIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    iget-object v2, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GCI;

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G5v;

    const/16 v0, 0x11

    invoke-direct {v3, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1GCI;LX/1G5v;I)V

    iget-object v5, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1GCI;

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v4, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1G5v;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->LLJLILLLLZIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "//pipo/wallet/openca_sync"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "step_name"

    const-string v0, "OPEN_CA_ACCOUNT_NEED_SYNC"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "scene"

    iget-object v0, v5, LX/1GCI;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "need_get_user_placement"

    iget-boolean v0, v5, LX/1GCI;->LJI:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "need_request_result_page"

    iget-boolean v0, v5, LX/1GCI;->LJIIIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7, v7}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/1GCJ;

    invoke-direct {v0, v6, v5, v4, v3}, LX/1GCJ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1GCI;LX/1G5v;Lkotlin/jvm/internal/AwS246S0300000_34_I1;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZ$8()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FNM;

    iget-object v0, v0, LX/1FNM;->LJ:LX/1FNN;

    iget-object v2, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1FNN;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/net/Network;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/1FNN;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/1FNN;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1FNN;->LIZJ:LX/1FNO;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1FNO;->LIZ:Landroid/net/Network;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FNN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1FNN;->LIZIZ:Z

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FNM;

    iget-object v1, v0, LX/1FNM;->LIZJ:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 11

    iget-object v4, p0, LY/ARunnableS39S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1GoU;

    iget-object v0, p0, LY/ARunnableS39S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, p0, LY/ARunnableS39S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0QQU;

    iget-object v8, v4, LX/1GoU;->LJII:LX/1GoW;

    const/4 v2, 0x1

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/1GoW;->LIZ:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, v8, LX/1GoW;->LIZIZ:Z

    if-ne v0, v5, :cond_0

    iget-object v1, v8, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "lifecycle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/1GoU;->LIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/1GoU;->LJIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v6, v3, LX/0QQU;->LIZ:J

    const-string v9, "lifecycle"

    const/4 v10, -0x1

    invoke-static/range {v5 .. v10}, LX/1GoU;->LIZIZ(ZJLX/1GoW;Ljava/lang/String;I)LX/1GoW;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, LX/1GoU;->LJ(LX/1GoW;LX/0QQU;Z)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS39S0300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$0(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$1(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$2(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$3(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$4(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$5(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$6(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$7(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$8(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$9(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$10(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$11(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$12(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$13(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$14(LY/ARunnableS39S0300000_34_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS39S0300000_34_I1;->run$15(LY/ARunnableS39S0300000_34_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS39S0300000_34_I1;->$t:I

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
