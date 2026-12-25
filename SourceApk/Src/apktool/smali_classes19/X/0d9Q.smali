.class public final LX/0d9Q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-static {v0}, LX/0oEb;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v3}, Lea8/g0;->LIZIZ()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lea8/g0;->LIZLLL(I)V

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0ozg;->LJ(ZZ)V

    invoke-interface {v2}, LX/0oVz;->LJFF()I

    move-result v1

    invoke-interface {v2}, LX/0oVz;->LIZJ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lea8/g0;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    sget-object v2, LX/0dLx;->LLJZIJLIL:LX/0dK9;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/0dK9;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;II)V

    :cond_1
    return-void
.end method
