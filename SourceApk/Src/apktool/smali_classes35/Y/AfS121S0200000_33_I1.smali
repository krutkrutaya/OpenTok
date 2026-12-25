.class public LY/AfS121S0200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS121S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StoryViewerEntranceComponent@3c21.updateAvatars$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryViewerEntranceComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryViewerEntranceComponent;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryViewerEntranceComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryViewerEntranceComponent;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryViewerEntranceComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryViewerEntranceComponent;->Lt()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1DKW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rHG;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1DKW;->LJII(LX/0rHG;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v2, "RavenDataProcessor@a7b6.realRequest$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1DIJ;

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v11, 0xfd

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v11}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v2, "RavenDataProcessor@a7b6.submitFirstScreenResponse$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1DIJ;

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v11, 0xfd

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v11}, LX/1DIJ;->LIZLLL(LX/1DIJ;LX/1DJY;ZLcom/tiktok/raven/data/PageInfo;ZLX/1DIH;Ljava/lang/Integer;LX/0nLv;I)LX/1DIJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RavenVm@3c5.loadMore$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1DKW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rHG;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1DKW;->LJII(LX/0rHG;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RavenVm@3c5.request$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1DKW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rHG;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1DKW;->LJII(LX/0rHG;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "LiveReplayVideoClipActivity@182e.tryShowTemplateView$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/anchor/AnchorClipInfoResponse;

    iget-object v4, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/031L;

    iget-object v0, p1, Ltikcast/api/anchor/AnchorClipInfoResponse;->data:Ltikcast/api/anchor/AnchorClipInfoResponse$ResponseData;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Ltikcast/api/anchor/AnchorClipInfoResponse$ResponseData;->showTemplate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iget-object v6, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/031L;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v7, v1, v5

    const/4 v0, 0x1

    aput v7, v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v6, v3}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->LJJLIIJ(Z)V

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const v0, 0x7f010c4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/031L;->LJJLIIIJL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/031L;->setIconTintColorRes(I)V

    iget-object v3, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/031L;

    new-instance v2, LY/ACListenerS92S0200000_33_I1;

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    const/16 v0, 0xb

    invoke-direct {v2, v3, v1, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/031L;

    new-instance v2, LY/ARunnableS62S0200000_33_I1;

    iget-object v1, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    const/16 v0, 0x2f

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_2
    invoke-static {v4, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/16 v5, 0x8

    goto :goto_2

    :cond_2
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static final accept$7(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BusinessLinksDuringLiveWidget@8475.showToolTip$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS121S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    iget-object v2, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/AfS121S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DBB;

    iget-object v0, v0, LX/1DBB;->LLJJJJ:LX/0Sqb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f110340

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS121S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS121S0200000_33_I1;

    invoke-static {v0, p1}, LY/AfS121S0200000_33_I1;->accept$0(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS121S0200000_33_I1;

    invoke-static {v0, p1}, LY/AfS121S0200000_33_I1;->accept$1(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS121S0200000_33_I1;

    invoke-static {v0, p1}, LY/AfS121S0200000_33_I1;->accept$2(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS121S0200000_33_I1;

    invoke-static {v0, p1}, LY/AfS121S0200000_33_I1;->accept$3(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS121S0200000_33_I1;

    invoke-static {v0, p1}, LY/AfS121S0200000_33_I1;->accept$4(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS121S0200000_33_I1;

    invoke-static {v0, p1}, LY/AfS121S0200000_33_I1;->accept$5(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS121S0200000_33_I1;

    invoke-static {v0, p1}, LY/AfS121S0200000_33_I1;->accept$6(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS121S0200000_33_I1;

    invoke-static {v0, p1}, LY/AfS121S0200000_33_I1;->accept$7(LY/AfS121S0200000_33_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
