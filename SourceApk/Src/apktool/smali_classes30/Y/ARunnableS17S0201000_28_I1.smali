.class public LY/ARunnableS17S0201000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS17S0201000_28_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/03KJ;Ljava/lang/Integer;ILjava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/12Jz;",
            ">;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS17S0201000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS17S0201000_28_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS17S0201000_28_I1;)V
    .locals 3

    const-string v2, "SystemSmallEmojiGridAdapterWithoutViewPager@dc39.setup$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0201000_28_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS17S0201000_28_I1;)V
    .locals 3

    const-string v2, "SystemSmallEmojiGridAdapter@742d.setup$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0201000_28_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS17S0201000_28_I1;)V
    .locals 4

    const-string v3, "PoiUgcPowerListBinder@a091.tryApply$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11vr;

    iget v0, v1, LX/11vr;->LIZ:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/11vr;->LIZJ:LX/032S;

    iput-object v0, v1, LX/11vr;->LIZLLL:Ljava/util/List;

    iput-object v0, v1, LX/11vr;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput v0, v1, LX/11vr;->LIZIZ:I

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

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

.method public static final run$11(LY/ARunnableS17S0201000_28_I1;)V
    .locals 4

    const-string v3, "PoiUgcImageBinder@ca8d.restoreScrollX$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11gS;

    iget-object v0, v0, LX/11gS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getImageScrollX()I

    move-result v1

    iget v0, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iget v0, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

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

.method public static final run$12(LY/ARunnableS17S0201000_28_I1;)V
    .locals 4

    const-string v3, "HeaderSlotFeatureTagsKt@878b.revealFeatureTags$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, LX/0ahG;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11EM;

    iget v0, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/11Cz;->LIZ(Landroid/view/View;LX/11EM;I)V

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

.method public static final run$2(LY/ARunnableS17S0201000_28_I1;)V
    .locals 3

    const-string v2, "LSAsyncInflater@681e.preload$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0201000_28_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS17S0201000_28_I1;)V
    .locals 4

    const-string v3, "PoiMapDetailErrorAssem@62e0.subscribe$3$onSlide$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailErrorAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailErrorAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailErrorAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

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

.method public static final run$4(LY/ARunnableS17S0201000_28_I1;)V
    .locals 4

    const-string v3, "PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$timeoutRunnable$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033c;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->xu(ILX/033c;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;)V

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nu()V

    iget-object v2, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v0, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gt(ZLjava/lang/Integer;)V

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

.method public static final run$5(LY/ARunnableS17S0201000_28_I1;)V
    .locals 6

    const-string v5, "PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$timeoutRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    if-ne v1, v0, :cond_0

    iget v3, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v2, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget-object v1, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/033c;

    const-string v0, "timeout"

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->wu(ILX/033c;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Ljava/lang/String;)V

    iget-object v4, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/033c;

    new-instance v3, LY/ARunnableS17S0201000_28_I1;

    iget v2, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v4, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

.method public static final run$6(LY/ARunnableS17S0201000_28_I1;)V
    .locals 5

    const-string v4, "PoiRecommendDishesGalleryAssem@8472.realLoadImg$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->tt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiRecommendDishesGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiRecommendDishesGalleryAbility;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/035X;

    iget v1, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiRecommendDishesGalleryAbility;->Qh(ILX/035X;Z)V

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

.method public static final run$7(LY/ARunnableS17S0201000_28_I1;)V
    .locals 3

    const-string v2, "PoiGalleryCell@fbd4.realLoadImg$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0201000_28_I1;->LIZ$3()V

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

.method public static final run$8(LY/ARunnableS17S0201000_28_I1;)V
    .locals 4

    const-string v3, "PoiAlbumMixPageListAssem@5f29.scrollToTarget$1$scroller$1$onStop$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLFF:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->lt()V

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

.method public static final run$9(LY/ARunnableS17S0201000_28_I1;)V
    .locals 8

    const-string v7, "NearbyContentAssem@bf9f.scheduleScrollVideoPreload$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v6, LX/12Wq;->LIZ:LX/12Wq;

    iget-object v5, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v4, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    iget v2, v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoCount:I

    const/4 v1, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoSizeKBs:I

    if-ltz v0, :cond_1

    move v1, v0

    :cond_1
    mul-int/lit16 v0, v1, 0x400

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, v5}, LX/12Wq;->LIZ(IIILjava/util/List;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;

    iget-object v5, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget v7, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJJJIL:LX/12re;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/12re;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v6, LX/0bCw;

    iget v10, v8, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v8, LX/12pa;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJL:I

    int-to-double v0, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v8

    sub-double/2addr v2, v0

    mul-int/2addr v10, v7

    int-to-double v0, v10

    sub-double/2addr v2, v0

    add-int/lit8 v0, v7, -0x1

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v6, v7, v0}, LX/0bCw;-><init>(II)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0bCw;

    iget v1, v8, LX/12pa;->LLJJIJI:I

    invoke-virtual {v8}, LX/12pa;->LLJZIJLIL()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0bCw;-><init>(II)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 11

    iget-object v8, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;

    iget-object v5, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget v7, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;->LLJJJJJIL:LX/12re;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/12re;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v6, LX/0bCw;

    iget v10, v8, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v8, LX/12pa;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;->LLJJL:I

    int-to-double v0, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v8

    sub-double/2addr v2, v0

    mul-int/2addr v10, v7

    int-to-double v0, v10

    sub-double/2addr v2, v0

    add-int/lit8 v0, v7, -0x1

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v6, v7, v0}, LX/0bCw;-><init>(II)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    new-instance v2, LX/0bCw;

    iget v1, v8, LX/12pa;->LLJJIJI:I

    invoke-virtual {v8}, LX/12pa;->LLJZIJLIL()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0bCw;-><init>(II)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v2, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    :try_start_0
    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12Jz;

    if-eqz v0, :cond_0

    new-instance v1, LX/0DU9;

    invoke-direct {v1, v0}, LX/0DU9;-><init>(LX/0App;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0DU9;->LIZ(II)V

    invoke-static {v1}, LX/0DU9;->LIZIZ(LX/0DU9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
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

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS17S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v4, p0, LY/ARunnableS17S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/035X;

    iget v3, p0, LY/ARunnableS17S0201000_28_I1;->i2:I

    :try_start_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v3, v4, v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;->Qh(ILX/035X;Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS17S0201000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$0(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$1(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$2(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$3(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$4(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$5(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$6(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$7(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$8(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$9(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$10(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$11(LY/ARunnableS17S0201000_28_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS17S0201000_28_I1;->run$12(LY/ARunnableS17S0201000_28_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS17S0201000_28_I1;->$t:I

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
