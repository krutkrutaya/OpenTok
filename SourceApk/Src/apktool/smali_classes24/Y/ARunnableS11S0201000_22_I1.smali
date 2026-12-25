.class public LY/ARunnableS11S0201000_22_I1;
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

    iput p4, p0, LY/ARunnableS11S0201000_22_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS11S0201000_22_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0onb;I)V
    .locals 3

    iput p2, p0, LY/ARunnableS11S0201000_22_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LY/ARunnableS11S0201000_22_I1;->i2:I

    new-instance v1, LY/ARunnableS74S0000000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/ARunnableS74S0000000_22_I1;-><init>(LX/0onb;I)V

    iput-object v1, v2, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerController@f6fd.keyBoardHide$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->WO1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->b23()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-interface {v1, v0}, LX/0omo;->gz2(LX/036m;)V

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

.method public static final run$1(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerController@f6fd.initPlayingRefreshTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0201000_22_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "LottieAnimExecutorRenderer@5d42.playAnimation$2$onFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0201000_22_I1;->LIZ$5()V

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

.method public static final run$11(LY/ARunnableS11S0201000_22_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v4, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v3, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "InfoStickerHelper@8ef8.initBorderLineView$1L$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS11S0201000_22_I1;)V
    .locals 4

    const-string v3, "EffectSearchResultListAdapter@4e28.onBindViewHolder$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZo;

    iget-object v2, v0, LX/0oZo;->LLJJJIL:LX/0oZW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oZh;

    iget-object v1, v0, LX/0oZh;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    invoke-virtual {v2, v0, v1}, LX/0oZW;->LJIIZILJ(ILcom/ss/android/ugc/aweme/effect/EffectModel;)V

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

.method public static final run$3(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditPreviewComponent@fb6c.onSingleEarlySwitchCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0201000_22_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "OverlayHeaderSync@e8a.syncHeaderWithRv$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0201000_22_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "BulletinUnreadIndicatorAssem@2ee0.smoothScrollToPosition$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->Xs()LX/01ah;

    move-result-object v1

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    iput v0, v1, LX/00IL;->LIZ:I

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->Xs()LX/01ah;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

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

.method public static final run$6(LY/ARunnableS11S0201000_22_I1;)V
    .locals 4

    const-string v3, "FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$2$onPlayTime$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npZ;

    invoke-virtual {v0}, LX/0npZ;->fk()LX/0o9g;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o9g;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0npZ;

    iget v1, v2, LX/0npZ;->LLLF:I

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lae/j;->hide()V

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

.method public static final run$7(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "Top1CardExpandHelper@b918.expandCardAnim$1$2$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0201000_22_I1;->LIZ$3()V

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

.method public static final run$8(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "ImageChooseAdapter@8d6d.handleImageSelected$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1QhD;

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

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

.method public static final run$9(LY/ARunnableS11S0201000_22_I1;)V
    .locals 3

    const-string v2, "SpecialCardPictureManager@8a59.setSafeMargin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S0201000_22_I1;->LIZ$4()V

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
    .locals 3

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ARunnableS74S0000000_22_I1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LY/ARunnableS74S0000000_22_I1;->run()V

    iput-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v2

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->LLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18LP;->LJLIIL()I

    move-result v1

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput v1, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v2

    int-to-long v0, v1

    invoke-interface {v2, v0, v1}, LX/0omo;->Qi1(J)V

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 2

    iget v1, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->l1:I

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    invoke-virtual {v1, v0}, Lq6g/a;->LJJIJL(I)LX/0JGm;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Oh(I)V

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v3

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    if-lez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget v0, v1, LX/0naz;->LJII:I

    int-to-float v0, v0

    iput v0, v1, LX/0naz;->LJIIIIZZ:F

    :goto_0
    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    invoke-virtual {v0, v3}, LX/0naz;->LJ(Z)V

    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0naz;

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    :goto_1
    iput v0, v2, LX/0naz;->LJIIIIZZ:F

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    goto :goto_1
.end method

.method public final LIZ$3()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Vu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ntI;->LIZLLL(LX/17Vu;)V

    iget-object v2, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17Vu;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17Vu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17Vu;->setMaximumHeight(Ljava/lang/Integer;)V

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ntI;->LJI(Z)V

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    invoke-virtual {v1, v0}, LX/0ntI;->LIZ(I)V

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ntI;

    iget-object v0, v0, LX/0ntI;->LJIJI:LY/AsS32S0100000_22_I1;

    invoke-virtual {v0}, LY/AsS32S0100000_22_I1;->LJJIJIIJI$0()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_2
    int-to-float v5, v0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getOffset()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v4, v2

    iget v3, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    int-to-float v0, v3

    add-float/2addr v4, v0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_3

    iget-object v1, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_3
    int-to-float v3, v0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getOffset()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_5

    iget-object v7, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v13, 0x1e

    move-object v10, v9

    move-object v11, v9

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v3, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    :cond_6
    int-to-float v1, v6

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nXE;

    invoke-virtual {v0}, LX/0nXE;->getOffset()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 12

    iget v1, p0, LY/ARunnableS11S0201000_22_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nt3;

    iget v0, v0, LX/0nt3;->LJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v6, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nt3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_5

    check-cast v1, LX/0SIb;

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0SIb;->LLIIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    :goto_2
    iget-object v0, v6, LX/0nt3;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v4, 0x1

    if-gt v4, v9, :cond_3

    if-gt v9, v5, :cond_3

    :goto_3
    int-to-float v1, v9

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    float-to-int v8, v1

    iget-object v7, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/01de;

    iget-object v11, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0nt3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/0SIb;

    if-eqz v0, :cond_2

    check-cast v2, LX/0SIb;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0SIb;->LLIIJI()Landroid/widget/FrameLayout;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0nt3;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x2

    new-array v5, v6, [I

    new-array v1, v6, [I

    iget-object v0, v11, LX/0nt3;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v3

    aget v0, v5, v3

    sub-int/2addr v2, v0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v2, v0

    aget v1, v1, v4

    aget v0, v5, v4

    sub-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    div-int/2addr v9, v6

    sub-int/2addr v2, v9

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    div-int/2addr v8, v6

    sub-int/2addr v1, v8

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_4
    invoke-static {v7, v4}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nt3;

    iget-object v1, v0, LX/0nt3;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS11S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_2
    const-string v1, "LottieAnimExecutorRenderer"

    const-string v0, "buildCenteredOnLayoutContainerParams: layoutContainer unavailable, falling back to Gravity.CENTER"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v4, v9, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_4

    :cond_3
    const/16 v0, 0x186

    int-to-float v1, v0

    iget-object v0, v6, LX/0nt3;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto/16 :goto_3

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_5
    move-object v1, v2

    goto/16 :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$0(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$1(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$2(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$3(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$4(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$5(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$6(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$7(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$8(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$9(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$10(LY/ARunnableS11S0201000_22_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS11S0201000_22_I1;->run$11(LY/ARunnableS11S0201000_22_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS11S0201000_22_I1;->$t:I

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
