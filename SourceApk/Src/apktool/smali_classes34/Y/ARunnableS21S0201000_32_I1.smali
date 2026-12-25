.class public LY/ARunnableS21S0201000_32_I1;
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
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS21S0201000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS21S0201000_32_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS21S0201000_32_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS21S0201000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS21S0201000_32_I1;)V
    .locals 4

    const-string v3, "EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$2$2$onPageExpose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLFZ:LX/1Blv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1BjB;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget v0, p0, LY/ARunnableS21S0201000_32_I1;->i2:I

    invoke-static {v1, v0}, LX/1Blv;->LLLFZ(Landroidx/fragment/app/FragmentManager;I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/1Ble;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Ble;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS21S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Tpr;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1Ble;->O3(LX/1Tpr;Z)V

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

.method public static final run$1(LY/ARunnableS21S0201000_32_I1;)V
    .locals 4

    const-string v3, "SearchAdMixedCreativeCardAssem@c3bc.onBind$2$onItemViewAttachedToWindow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS21S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object v1, p0, LY/ARunnableS21S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/07QX;

    iget v0, p0, LY/ARunnableS21S0201000_32_I1;->i2:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->st(ILX/07QX;)LX/1BK8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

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

.method public static final run$2(LY/ARunnableS21S0201000_32_I1;)V
    .locals 4

    const-string v3, "SearchPlaceContainerFragment@afb2.applyInitialAnchor$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS21S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-object v1, p0, LY/ARunnableS21S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Jtz;

    iget v0, p0, LY/ARunnableS21S0201000_32_I1;->i2:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->pZ(LX/0Jtz;I)V

    iget-object v1, p0, LY/ARunnableS21S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLIIII:Z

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

.method public static final run$3(LY/ARunnableS21S0201000_32_I1;)V
    .locals 4

    const-string v3, "SearchPlaceContainerFragment@afb2.setupTabBarSegments$2$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS21S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-object v1, p0, LY/ARunnableS21S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Jtz;

    iget v0, p0, LY/ARunnableS21S0201000_32_I1;->i2:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->pZ(LX/0Jtz;I)V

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

.method public static final run$4(LY/ARunnableS21S0201000_32_I1;)V
    .locals 4

    const-string v3, "TakoScrollToBottomIndicator@9c54.checkScrollState$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS21S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LY/ARunnableS21S0201000_32_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS21S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    iget v0, v0, LX/19oF;->LJIILIIL:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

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

.method public static final run$5(LY/ARunnableS21S0201000_32_I1;)V
    .locals 4

    const-string v3, "TakoUserLandingItemView@612e.bindContent$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS21S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ARunnableS21S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideItem;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/1A48;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LY/ARunnableS21S0201000_32_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS21S0201000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS21S0201000_32_I1;->run$0(LY/ARunnableS21S0201000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS21S0201000_32_I1;->run$1(LY/ARunnableS21S0201000_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS21S0201000_32_I1;->run$2(LY/ARunnableS21S0201000_32_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS21S0201000_32_I1;->run$3(LY/ARunnableS21S0201000_32_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS21S0201000_32_I1;->run$4(LY/ARunnableS21S0201000_32_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS21S0201000_32_I1;->run$5(LY/ARunnableS21S0201000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS21S0201000_32_I1;->$t:I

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
