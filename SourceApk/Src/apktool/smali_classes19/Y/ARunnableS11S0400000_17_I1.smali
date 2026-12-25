.class public LY/ARunnableS11S0400000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0amY;LX/03KK;LX/0amO;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0ai6;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS11S0400000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS11S0400000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S0400000_17_I1;)V
    .locals 4

    const-string v3, "CommentMediaInputUtil@6877.showAiAlbumMutexDialog$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12Vz;

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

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

.method public static final run$1(LY/ARunnableS11S0400000_17_I1;)V
    .locals 7

    const-string v6, "PreviewVideoScene@cc2a.revealEntryVideo$$inlined$doOnPreDraw$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v4, LY/ARunnableS22S0300000_17_I1;

    iget-object v3, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0aYt;

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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

.method public static final run$10(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "PoiVerifiedDisplayHelper@858d.applyContainer$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$6()V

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

.method public static final run$11(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "SEAOspOneStepContainerLegacyComponent@25da.showOrHideSummaryPanel$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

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

.method public static final run$12(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "AbstractQuickFavoritePanelDialog@79b7.dismissWithSyncedDim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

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

.method public static final run$13(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "PoiHotelOrderSubmitRoomInfoCell@ac88.bindBenefits$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$7()V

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

.method public static final run$14(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "ImageUtils@c081.dealGenWaterMask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$8()V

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

.method public static final run$15(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "CreationConfigModelParser@def.launchAlbumNext$3$2$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$9()V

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

.method public static final run$2(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "PreviewRootScene@2e13.initDockerSubscribe$1$1$swapItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "VideoImageMixedView@e799.initRemoveEffectBar$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS11S0400000_17_I1;)V
    .locals 10

    iget-object v8, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    iget-object v9, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0abI;

    iget-object v7, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0aaS;

    iget-object v6, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AVPerformance@9056.endAlbumPage$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0abI;->LIZIZ()J

    move-result-wide v1

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LL:Ljava/util/HashMap;

    iget-object v0, v7, LX/0aaS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0abH;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v3, v7, LX/0aaS;->LIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/0abH;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaS;

    iget-wide v3, v0, LX/0aaS;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v9}, LX/0abI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v9}, LX/0abI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_3

    new-instance v5, LX/0abH;

    invoke-direct {v5}, LX/0abH;-><init>()V

    new-instance v3, LX/0aaS;

    invoke-direct {v3}, LX/0aaS;-><init>()V

    const-string v0, "onClick"

    iput-object v0, v3, LX/0aaS;->LIZJ:Ljava/lang/String;

    iput-wide v1, v3, LX/0aaS;->LIZ:J

    iget-object v0, v5, LX/0abH;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v5, LX/0abH;->LIZ:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    iget-object v2, v7, LX/0aaS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0abH;->LIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0abH;->LIZIZ()[J

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->DO(Ljava/lang/String;[Ljava/lang/String;[JLjava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5, v7, v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LIZJ(LX/0abH;LX/0aaS;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LL:Ljava/util/HashMap;

    iget-object v0, v7, LX/0aaS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final run$6(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "StoryInnerCircleGuideCardLogicAssem@c6b4.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$3()V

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

.method public static final run$7(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "ProfileBgVideoPreviewActivity@7f12.updateDisplayReadOnlyPlaybackUiPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$4()V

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

.method public static final run$8(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "MusVideoChooseFragment@1503.refreshData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0400000_17_I1;->LIZ$5()V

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

.method public static final run$9(LY/ARunnableS11S0400000_17_I1;)V
    .locals 3

    const-string v2, "SeaOneStepOrderSubmitFragment@522e.showOrHideSummaryPanel$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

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

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLFZ:LX/0awU;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v0, v1, LX/0ayR;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ayR;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0ayR;->LLJZ:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v5, :cond_6

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0amY;

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ai6;

    iget-object v0, v4, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v1, v1, LX/03KK;->element:I

    if-ne v0, v1, :cond_4

    iget-object v1, v4, LX/0amY;->LLLILZ:Landroid/widget/TextView;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/0ai6;->LLLLII(I)V

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    :goto_1
    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0amY;

    const-string v1, "preview_swap"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, LX/0amY;->LLZZZIL(LX/0amY;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)Ljava/util/List;

    return-void

    :cond_4
    iget-object v0, v4, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0amY;

    iget-object v0, v2, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v0, v1, LX/0ayR;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ayR;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0ayR;->LLJZ:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0amY;->LLLILZ:Landroid/widget/TextView;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final LIZ$1()V
    .locals 6

    sget-object v0, LX/0aiZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aiN;

    iget-object v0, v0, LX/0aiN;->LLJJJ:LX/030b;

    invoke-static {v2, v1, v0}, LX/0bRa;->LIZ(IILX/030b;)F

    move-result v1

    :goto_0
    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    new-instance v0, LY/ACallableS16S0202000_17_I1;

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/vesdk/VEMediaParser;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ACallableS16S0202000_17_I1;-><init>(Lcom/ss/android/vesdk/VEMediaParser;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;III)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v5

    new-instance v4, LY/AfS78S0300000_17_I1;

    iget-object v3, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0aiN;

    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/vesdk/VEMediaParser;

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0aiN;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, LY/AfS78S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035p;

    iget-object v1, v0, LX/035p;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->photoSelectMaxCount:I

    if-ne v0, v3, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    :cond_1
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035p;

    invoke-virtual {v0, v3}, LX/035p;->LJIJJ(Z)V

    if-eqz v1, :cond_2

    sget-object v0, LX/0adV;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0adV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035p;

    invoke-virtual {v0, v3}, LX/035p;->setMultiSelectCheckBox(Z)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035p;

    iget-object v0, v0, LX/035p;->LLLF:LX/031L;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-static {}, LX/0aYm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    if-eqz v1, :cond_4

    const-class v0, LX/0cxG;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxG;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0cxG;->Fx()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cx5;

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    :cond_3
    invoke-interface {v1, v2, v3}, LX/0cx5;->C61(Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    if-eqz v1, :cond_4

    const-class v0, LX/0cxF;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0cxF;->Fx()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cx5;

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    sget-object v0, LX/0Lvc;->LIZ:LX/0Lvc;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Story_cards_bg.jpg"

    invoke-static {v2, v1, v3, v0}, LX/0Lvc;->LIZ(IILandroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardLogicAssem;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v2, v2

    const/high16 v0, 0x43c30000    # 390.0f

    mul-float/2addr v0, v3

    div-float/2addr v2, v0

    int-to-float v1, v1

    const v0, 0x442d8000    # 694.0f

    mul-float/2addr v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x43a20000    # 324.0f

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x43a98000    # 339.0f

    mul-float/2addr v3, v0

    mul-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v3, LX/0Lvc;->LIZ:LX/0Lvc;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Story_cards.webp"

    invoke-static {v2, v1, v4, v0}, LX/0Lvc;->LIZ(IILandroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lez v4, :cond_4

    if-lez v0, :cond_4

    sub-int/2addr v4, v0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0bj6;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04Nt;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, LX/04Nt;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "amweme/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hotsoon/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05GE;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v4, v0

    if-lez v4, :cond_0

    iget-object v3, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, v4, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZ$7()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v4, v2, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    iget-object v8, v2, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const-string v9, " \u00b7 "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    if-gtz v7, :cond_1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZ$8()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44f00000    # 1920.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v1

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sget-object v4, Lbej/p;->LIZ:Landroid/app/Application;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    float-to-int v6, v3

    sub-int/2addr v1, v6

    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v5, Lbej/p;->LIZ:Landroid/app/Application;

    const/high16 v4, 0x41280000    # 10.5f

    invoke-static {v4, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v2, v4

    float-to-int v5, v0

    sub-int/2addr v2, v5

    :try_start_0
    iget-object v7, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v6, v6

    int-to-float v4, v10

    div-float/2addr v6, v4

    int-to-float v5, v5

    int-to-float v4, v11

    div-float/2addr v5, v4

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v8, 0x0

    const/4 v13, 0x1

    move v9, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x5

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v4, "ResizeBitmapException"

    aput-object v4, v6, v5

    iget-object v4, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v6, v4

    iget-object v4, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v6, v4

    const/4 v5, 0x3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v5

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v5

    const-string v4, "%s width:%d height:%d waterMaskScaledWidth:%f waterMaskScaledHeight:%f"

    invoke-static {v7, v4, v6}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v4, v5}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v5}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :try_start_1
    iget-object v5, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v4, v8

    div-float/2addr v3, v4

    int-to-float v4, v9

    div-float/2addr v0, v4

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10, v3, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v6, 0x0

    const/4 v11, 0x1

    move v7, v6

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    iget-object v7, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0bsy;->LIZIZ(Landroid/graphics/Bitmap;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0bsy;->LIZIZ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {v3, v6, v1, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    move-object v5, v4

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-static {v6}, LX/0bsy;->LIZIZ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_1
    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05GE;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :catch_1
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0OXD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final LIZ$9()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0b5m;

    invoke-virtual {v0}, LX/0PYq;->LIZ()V

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/046Z;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Album Next processing cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    iget-object v2, p0, LY/ARunnableS11S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/046Z;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, LY/ARunnableS11S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "Album Next exited before entering the editor"

    :cond_3
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S0400000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$0(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$1(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$2(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$3(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$4(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$5(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$6(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$7(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$8(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$9(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$10(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$11(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$12(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$13(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$14(LY/ARunnableS11S0400000_17_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS11S0400000_17_I1;->run$15(LY/ARunnableS11S0400000_17_I1;)V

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

    iget v0, p0, LY/ARunnableS11S0400000_17_I1;->$t:I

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
