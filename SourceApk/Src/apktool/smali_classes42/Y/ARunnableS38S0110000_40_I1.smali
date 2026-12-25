.class public LY/ARunnableS38S0110000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1T4t;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS38S0110000_40_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS38S0110000_40_I1;->z1:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS38S0110000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS38S0110000_40_I1;)V
    .locals 4

    const-string v3, "MultiAnchorPublishSettingItem@e31a.initUI$9"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    iget-object v0, v0, Lbx7/oe;->LLJJJ:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    sget-object v1, Lbx7/hd;->LLLL:Lbx7/hd$a;

    iget-boolean v0, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbx7/hd$a;->LIZ(Z)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    iget-object v0, v0, Lbx7/oe;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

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

.method public static final run$1(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    const-string v2, "LandscapeVideoViewCell@2e53.animShowOrHideView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T4I;

    iget-boolean v1, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InfoStickerEditView@f8a3.finishGestureRenderOpt$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1T4I;->LJIIIIZZ(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS38S0110000_40_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1T4I;

    iget-boolean v4, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "InfoStickerEditView@f8a3.finishLegacyInfoStickerGesture$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1T4I;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1T4I;->LLLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v4, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v5, v4}, LX/1T4I;->LJIIIIZZ(Z)V

    const-string v0, "pause"

    invoke-virtual {v5, v0}, LX/1T4I;->LJII(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final run$12(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T4I;

    iget-boolean v1, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InfoStickerEditView@f8a3.setLegacyInfoStickerGesturePerfMonitorEnabled$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1T4I;->setLegacyInfoStickerGesturePerfMonitorEnabled(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    const-string v2, "InputFieldAssem@6c95.requestFocus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0110000_40_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS38S0110000_40_I1;)V
    .locals 5

    const-string v4, "AudioCopyrightOptionComponent@3e0a.tipsStateListener$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/component/audiocopyright/b;

    new-instance v2, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    iget-boolean v1, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$3(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    const-string v2, "TextTemplateScene@17d3.showOrHideAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Syw;

    iget-boolean v0, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1Syw;->LLLFZ(Z)V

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

.method public static final run$4(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    const-string v2, "PoiThirdPartyLoadingController@bc5b.hide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SEU;

    iget-boolean v0, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1SEU;->LIZIZ(Z)V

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

.method public static final run$5(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T6K;

    iget-boolean v0, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1T6K;->setCurPointerContainerStartX(F)V

    :cond_0
    invoke-virtual {v2}, LX/1T6K;->LJIJJLI()V

    invoke-virtual {v2}, LX/1T6K;->LJIJI()V

    invoke-virtual {v2}, LX/1T6K;->LJIJ()V

    return-void
.end method

.method public static final run$6(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    const-string v2, "DatePickerBottomSheetFragment@a610.setNextButtonEnabled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->NY()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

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

.method public static final run$7(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    const-string v2, "DatePickerBottomSheetFragment@a610.setNextButtonLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->NY()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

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

.method public static final run$8(LY/ARunnableS38S0110000_40_I1;)V
    .locals 3

    const-string v2, "EditEffectPageView@b66d.enableGifAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS38S0110000_40_I1;->LIZ$0()V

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

.method public static final run$9(LY/ARunnableS38S0110000_40_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1T4t;

    iget-boolean v2, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "InfoStickerHelper@8ef8.initPinHelper$1$onError$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJ:LX/1T4S;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1T4S;->LJIIJ:LX/0lIH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/1T4S;->LJIIJ:LX/0lIH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, v5, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIL(Z)V

    iget-object v0, v5, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJI()Z

    iget-object v0, v5, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJL:Landroid/view/View;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113e17

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x138e

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    iget-object v5, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1TD6;

    iget-boolean v4, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_5

    :goto_0
    iget-object v0, v5, LX/1TD6;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1TCl;

    if-eqz v0, :cond_4

    check-cast v1, LX/1TCl;

    iget-object v0, v1, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/038I;->LIZJ(Z)V

    :cond_4
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;->LL:LX/0Kl1;

    iget-object v0, v0, LX/0Kl1;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LY/ARunnableS38S0110000_40_I1;->z1:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/0Lii;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Lii;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    move-object v2, v1

    :cond_1
    check-cast v2, LX/0Lii;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Lii;->LJIIIZ()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiT;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;->LLJJIJIL:LX/0311;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    iget-object v0, p0, LY/ARunnableS38S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldAssem;->LLJJIJIL:LX/0311;

    invoke-static {v0}, LX/0LyW;->LIZIZ(Landroid/view/View;)V

    :catch_0
    :cond_4
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS38S0110000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$0(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$1(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$2(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$3(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$4(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$5(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$6(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$7(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$8(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$9(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$10(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$11(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$12(LY/ARunnableS38S0110000_40_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS38S0110000_40_I1;->run$13(LY/ARunnableS38S0110000_40_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS38S0110000_40_I1;->$t:I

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
