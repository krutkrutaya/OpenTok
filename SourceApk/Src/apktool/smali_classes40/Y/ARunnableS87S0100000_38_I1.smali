.class public LY/ARunnableS87S0100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Nu7;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5f
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/1O2z;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    rsub-int p2, p2, 0x11e

    if-eqz p2, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1O6H;Ljava/lang/Throwable;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1OyJ;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1OyL;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x1e

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4d -> :sswitch_0
        0x58 -> :sswitch_0
        0x5d -> :sswitch_0
        0x86 -> :sswitch_0
        0x89 -> :sswitch_0
        0xbf -> :sswitch_0
        0xf2 -> :sswitch_0
        0x12a -> :sswitch_0
        0x131 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x4f

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelBannerView@fe4d.setBannerInfo$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NuT;

    invoke-virtual {v0}, LX/1NuT;->getIvBannerTitleFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$1(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "StandardAnchorV2View@cddc.<init>$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUz;

    invoke-virtual {v0}, LX/1OUz;->LJIILL()V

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

.method public static final run$10(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ECBillboardGwpCell@c6e0.onBindItemView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->g6()V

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

.method public static final run$100(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveReplayVideoPlayerDialogFragment@7fa2.observer$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j5()LX/0Sio;

    move-result-object v0

    invoke-interface {v0}, LX/0Sio;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->LIZLLL()V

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

.method public static final run$101(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "LiveReplayVideoClipActivity@182e.updateProgressRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLFZ:LX/036B;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLI:F

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLI:F

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLFZ:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLFZ:LX/036B;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/036B;->LJJLIL(FZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighlightHflPageFragment@8bc7.fluencyMonitorRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIIJ()V

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/LiveHighlightHflPageFragment;->LLJJJJLIIL:Z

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

.method public static final run$103(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "StickerOverlayWidget@6755.boundsRefreshRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$25()V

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

.method public static final run$104(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SidebarWidget@ed15.relayoutTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/sidebar/SidebarWidget;->Q()V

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

.method public static final run$105(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HighlightPreviewClipFragment@7bbf.lockContainerHeight$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->RY()V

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

.method public static final run$106(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighLightPageFragmentKt@6c8c.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$107(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighlightPagerCell@99ea.requestExposureReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightPagerCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightPagerCell;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightPagerCell;->LLJJJJJIL:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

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

.method public static final run$108(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighlightSideBarCell@4073.updateBubble$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->show()V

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

.method public static final run$109(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "LiveHighlightSideBarCell@4073.updateProgressRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;->LLJJIJIIJIL:LX/03Iu;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;

    iget v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;->LLJJJ:F

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    iput v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;->LLJJJ:F

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;->LLJJIJIIJIL:LX/03Iu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/03Iu;->LIZ(FZ)V

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightSideBarCell;->LLJJIJIIJIL:LX/03Iu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/03Iu;->LIZ(FZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelExpansionCouponView@2220.onClaimFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NhY;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114949

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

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

.method public static final run$110(LY/ARunnableS87S0100000_38_I1;)V
    .locals 8

    const-string v7, "LiveHighlightVideoCell@776b.queryRevertStatusRunnable$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/1OXN;

    if-eqz v6, :cond_0

    iget-object v5, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->h6()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v4

    iget-object v3, v6, LX/1OXN;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v6, LX/1OXN;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v6, LX/1OXN;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Ya3(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJLL:J

    invoke-static {v0, v1, p0}, LX/0S9v;->LJ(JLjava/lang/Runnable;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighlightVideoCell@776b.reviveTipDismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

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

.method public static final run$112(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighlightVideoCell@776b.updateProgressRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$26()V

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

.method public static final run$113(LY/ARunnableS87S0100000_38_I1;)V
    .locals 0

    const-string p0, "LiveReplayListActivity@1262.onPause$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveReplayListActivity@1262.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$115(LY/ARunnableS87S0100000_38_I1;)V
    .locals 0

    const-string p0, "LiveReplayListV2Fragment@826f.onPause$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$116(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveReplayListV2Fragment@826f.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$117(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FragmentStateAdapter@432.scheduleGracePeriodEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ooc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ooc;->LLJJJJJIL:Z

    invoke-virtual {v1}, LX/1Ooc;->LLJLL()V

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

.method public static final run$118(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SearchTop1CardToolbarAssem@dacf.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$27()V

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

.method public static final run$119(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "DramaSidebarLynxSectionComponent@662d.exposureCheckTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$28()V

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

.method public static final run$12(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardAvatarTagTemplate@61e4.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$2()V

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

.method public static final run$120(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SkeletonSharePanelFragment@a513.initView$10$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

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

.method public static final run$121(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SkeletonSharePanelFragment@a513.initView$10$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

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

.method public static final run$122(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "SidebarContainerAssem@32db.scheduleRevisitEduContextReplay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLILLLLZIIL:Z

    iget v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLIL:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJL:LX/064I;

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/064I;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/064I;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Ts(Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;LX/064I;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->ct()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$123(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "PlayViewComponent@5b79.onCreate$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LIZ()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4c30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03GZ;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/031r;->setLoading(Z)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4c2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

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

.method public static final run$124(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveTabContainer@2dfb.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OoG;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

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

.method public static final run$125(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "TTSPanelColumnView@49d6.init$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$29()V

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

.method public static final run$126(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "RecordTeleprompterLyricEditText@f624.onSizeChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONG;

    invoke-virtual {v0}, LX/1ONG;->LJII()V

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ONG;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1ONG;->scrollTo(II)V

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

.method public static final run$127(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ProfileAigcProgressAssem@18e8.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$30()V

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

.method public static final run$128(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AssetsApiOptManager$Companion@df5.downloadAndResumePlay$2$onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$129(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AssetsApiOptManager$Companion@df5.downloadAndResumePlay$2$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardAvatarTagTemplateV2@6f27.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$3()V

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

.method public static final run$130(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GiftSerialPreDownloadQueue@57a3.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$31()V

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

.method public static final run$131(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RecordTeleprompterLyricSentenceAdapter@2281.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$132(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "RecordTeleprompterLyricSentenceAdapter$ViewHolder@4d45.bind$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONE;

    iget-object v2, v0, LX/1ONE;->LLJJIJI:LX/1ONG;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1ONG;->scrollTo(II)V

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

.method public static final run$133(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RecordTeleprompterLyricSentenceAdapter$ViewHolder@4d45.bind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$32()V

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

.method public static final run$134(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GuardianAutographUploader@40fc.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$135(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SidebarRevertView@2c48.hideTip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ObX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ObX;->setTipVisible(Z)V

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

.method public static final run$136(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SidebarRevertView@2c48.showBubbleTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ObX;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ObX;

    invoke-virtual {v0}, LX/1ObY;->getUsable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ObX;

    iget-object v0, v1, LX/1ObX;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1ObX;->LLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ObX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ObX;->LLLF:Z

    invoke-virtual {v1}, LX/1ObX;->getOnBubbleShown()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ObX;

    invoke-virtual {v0}, LX/1ObX;->LJ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EpResourceFetchCoordinator@a41d.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$138(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "CommentFloatAdAssem@a80e.tryInitView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentFloatAdAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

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

.method public static final run$139(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GiftAssetResDownloadManager@f464.slotTimeoutCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    invoke-virtual {v0}, LX/1OGj;->LJIIZILJ()V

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

.method public static final run$14(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardTagTemplate@dee3.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$4()V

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

.method public static final run$140(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GiftAssetsResourceListener@d9c1.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$141(LY/ARunnableS87S0100000_38_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "RethrowOnMainKt@4b68.rethrowOnMain$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    throw p0
.end method

.method public static final run$142(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "ShareBenefitBubbleHelper@eee3.dismissAnim$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NgA;

    iget-object v0, v0, LX/1NgA;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NgA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1NgA;->LIZ(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NgA;

    iget-object v0, v1, LX/1NgA;->LJIIJ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, LX/1NgA;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)V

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

.method public static final run$143(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ShareBenefitManager@d7c1.bubbleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$33()V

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

.method public static final run$144(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "LiveHighLightPageFragment@5404.subscribeData$10$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJLLIL:LX/08Q8;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(LX/08Q8;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

.method public static final run$145(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "TextBottomStackImeReveal@f4d6.fallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O11;

    iget-boolean v0, v1, LX/1O11;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1O11;->LIZIZ()V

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

.method public static final run$146(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "MultiAnchorPdpTopPortableViewProvider@2ad1.onEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NvZ;

    iget-object v0, v1, LX/1NvZ;->LLJJIJIIJIL:LX/1NvO;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1NvO;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/1NvZ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NvZ;

    iget-object v1, v0, LX/1NvZ;->LLJJJ:LX/1Nvg;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NvQ;->LIZ:LX/1NvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1NvQ;->LIZIZ(Ljava/lang/String;)LX/1Nvs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Nvg;->LIZ(LX/1Nvs;)V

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

.method public static final run$147(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MultiAnchorPdpTopStripView@b9c3.priceWaitTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvg;

    invoke-virtual {v0}, LX/1Nvg;->getHasSettledCardWidths()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nvg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nvg;->LLJL:Z

    invoke-virtual {v1}, LX/1Nvg;->getOnExposureChanged()Lkotlin/jvm/functions/Function0;

    move-result-object v0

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpActivity@3b12.setTransition$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/1Nwd;

    invoke-direct {v1}, LX/1Nwd;-><init>()V

    sget-object v0, LX/1EkS;->END:LX/1EkS;

    iput-object v0, v1, LX/1Nwd;->LIZ:LX/1EkS;

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/ui/PdpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/ui/PdpActivity;->LLLZIIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/16 v0, 0x8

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

.method public static final run$149(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PhotoCarouselController@1a68.autoSlideRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$34()V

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

.method public static final run$15(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardTagTemplateV2@bec2.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$5()V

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

.method public static final run$150(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OCS;

    const-string p0, "CaptionPresenter@3ffc.refreshVideoSizeAndReposition$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1OCS;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1OCS;->LJIIJJI()V

    invoke-virtual {v1}, LX/1OCS;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v2

    instance-of v0, v2, LX/1OCY;

    if-eqz v0, :cond_0

    check-cast v2, LX/1OCY;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$151(LY/ARunnableS87S0100000_38_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OCY;

    const-string v0, "StrokeTextView@46e0.applyCaptionConfig$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1OCY;->LIZJ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$152(LY/ARunnableS87S0100000_38_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OCY;

    const-string v0, "StrokeTextView@46e0.requestReposition$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1OCY;->LIZJ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FollowLiveDataFetchManager@1d6b.realFetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LJII:Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager$lifeCycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LJ:LX/1Ovr;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Ovw;->START:LX/1Ovw;

    check-cast v1, LX/1Ovq;

    invoke-virtual {v1, v0}, LX/1Ovq;->LIZIZ(LX/1Ovw;)V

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

.method public static final run$154(LY/ARunnableS87S0100000_38_I1;)V
    .locals 6

    const-string v5, "EcommercePlayerController@84c7.startTiming$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Nq5;

    iget-wide v0, v4, LX/1Nq5;->LJIILJJIL:J

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1Nq5;->LJIILJJIL:J

    iget-object v1, v4, LX/1Nq5;->LJIILIIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1Nq5;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$155(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpSheetCardClipLayout@c2f4.landingHoldTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ni7;

    iget-object v1, v0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    iget-boolean v0, v1, LX/1Ni8;->LIZJ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/1Ni8;->LJJ:I

    invoke-virtual {v1, v0}, LX/1Ni8;->LIZLLL(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ni7;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$156(LY/ARunnableS87S0100000_38_I1;)V
    .locals 6

    const-string v5, "PdpHeaderPlayerController@2aea.startTiming$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Nq4;

    iget-wide v0, v4, LX/1Nq4;->LJIILIIL:J

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1Nq4;->LJIILIIL:J

    iget-object v1, v4, LX/1Nq4;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1Nq4;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$157(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "PdpHeaderVideoPlayerView@75b9.startNetSpeedLoop$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ns9;->LLJLLL:Z

    iget-boolean v0, v1, LX/1Ns9;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1Ns9;->LJFF(I)V

    :cond_0
    invoke-virtual {v1}, LX/1Ns9;->getPlayCenterFromXml()LX/032K;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Ns9;->setNetSpeed(I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns6;

    iget-object v3, v0, LX/1Ns6;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/1Ns6;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$158(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FrescoCacheDetector@f0a1.checkIfInCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OyJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1OyJ;->LIZ(Z)V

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

.method public static final run$159(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FrescoCacheDetector@f0a1.checkIfInCache$2$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OyJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1OyJ;->LIZ(Z)V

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

.method public static final run$16(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "CommentGiftResourceFetcher@97b4.onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$6()V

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

.method public static final run$160(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaReviewBottomIndicator@214f.hidePlayProgressTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nql;

    invoke-virtual {v0}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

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

.method public static final run$161(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HighlightPreviewClipFragment@7bbf.initVideo$1$1$onRenderFirstFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OBy;->LIZ(Z)V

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

.method public static final run$162(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GeneralHighlightPopupHelper@9bd1.showToast$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05XK;

    invoke-virtual {v0}, LX/05XK;->LIZIZ()V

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

.method public static final run$163(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HighlightPostPreviewFragment@1790.initVideo$1$1$onRenderFirstFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OBy;->LIZ(Z)V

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

.method public static final run$164(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SideBarListSectionComponent@6c34.scheduleRevisitEduTapGuideAttempt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$35()V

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

.method public static final run$165(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/xelement/input/LynxUIBaseInput;

    const-string p0, "LynxUIBaseInput@7dd3.keyboardWillHide$lambda-20$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "keyboardheightchange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$166(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "BasicImageHeaderSheetEditText@9f00.startEdit$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OiE;

    iget-object v0, v0, LX/1OiE;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OiE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OiE;

    iget-object v1, v0, LX/1OiE;->LL:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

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

.method public static final run$167(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaTranslationView@10c1.<init>$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$36()V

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

.method public static final run$168(LY/ARunnableS87S0100000_38_I1;)V
    .locals 13

    const-string v4, "PlainAnchorTemplate@3181.schedulePending$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1OUk;

    const/4 v7, 0x0

    iput-object v7, v3, LX/1OUk;->LJ:LY/ARunnableS87S0100000_38_I1;

    iget-object v5, v3, LX/1OUk;->LIZ:LX/1OUj;

    iget-object v2, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v1, v3, LX/1OUk;->LIZLLL:LX/12Lu;

    const/16 v0, 0xd

    invoke-static {v2, v1, v7, v0}, LX/1OUm;->LIZ(LX/1OUm;LX/12Lu;Lkotlin/jvm/functions/Function1;I)LX/1OUm;

    move-result-object v6

    const/16 v12, 0x3f7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v0

    iput-object v0, v3, LX/1OUk;->LIZ:LX/1OUj;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUk;

    iput-object v7, v0, LX/1OUk;->LIZLLL:LX/12Lu;

    iget-object v1, v0, LX/1OUk;->LIZJ:LX/1DiO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1OUk;->LIZ:LX/1OUj;

    invoke-interface {v1, v0}, LX/1DiO;->LJJLIIIIJ(LX/1OUj;)V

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

.method public static final run$169(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MynaFlattenImageViewManager@23f3.onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmz;

    invoke-virtual {v0}, LX/1Wmz;->LLILII()V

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

.method public static final run$17(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "CommentGiftResourceFetcher@97b4.retryFetchResource$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    invoke-virtual {v0}, LX/1O50;->LIZ()V

    sget-object v3, LX/1O4u;->LIZ:LX/1O4u;

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O50;

    sget-object v1, LX/1O4u;->LJII:LX/1O4w;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1O4w;->LIZIZ:LX/0Nkn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0Nkn;->LIZ(LX/1O50;LX/1O4w;)LX/1O4v;

    move-result-object v0

    :goto_0
    invoke-interface {v0, v2, v3}, LX/1O4v;->LIZLLL(LX/1O50;LX/1OHW;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$170(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardBottomTagTemplate@3ee1.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$37()V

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

.method public static final run$171(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardBottomTagTemplateV2@ff2c.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$38()V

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

.method public static final run$172(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "TikTokDramaWidgetGuideTask@a213.showGuidePopup$autoAdvancePage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v1, v0, 0x4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    const-wide/16 v0, 0x9c4

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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

.method public static final run$173(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveDrawerEntranceWidget@c91d.showFollowImage$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;->b0()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;->Z()V

    const/4 v0, 0x0

    sput v0, LX/0SAS;->LJIIIZ:I

    iget v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;->LLLFZ:I

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;->LLLFF:I

    if-le v1, v0, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveDrawerEntranceWidget;->S(II)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$174(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ReviewBottomIndicator@4551.bindReviewBottom$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$39()V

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

.method public static final run$175(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HostPreviewWindowRevealController@b41e.requestReveal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OrM;

    iget-object v1, v0, LX/1OrM;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OrM;

    invoke-virtual {v0}, LX/1OrM;->LIZIZ()V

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

.method public static final run$176(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "BaseSearchAdTransformButton@a1cb.changeTransformButtonColorAfterSeconds$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P1H;

    invoke-virtual {v2}, LX/1P1H;->getBgColor()I

    move-result v1

    const/16 v0, 0x12c

    invoke-virtual {v2, v1, v0}, LX/1P1H;->LIZJ(II)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P1H;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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

.method public static final run$177(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "BaseSearchAdTransformButton@a1cb.showTransformButtonAfterSeconds$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1P1H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-gez v2, :cond_0

    const/16 v1, 0x16

    const/16 v0, 0x12c

    invoke-static {v3, v2, v1, v0}, LX/0FMb;->LIZIZ(Landroid/view/View;III)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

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

.method public static final run$178(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FestiveEntranceDrawable@c2b8.present$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$40()V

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

.method public static final run$179(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "CartBenefitBubbleHelper@e6d6.dismissAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$41()V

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

.method public static final run$18(LY/ARunnableS87S0100000_38_I1;)V
    .locals 6

    const-string v5, "PreviewGuestLayoutZoomSurfaceWidget@44fd.onWidgetCreated$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1LXb;

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1LXb;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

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

.method public static final run$180(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "CartBenefitManager@e516.bubbleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$42()V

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

.method public static final run$181(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "CartBenefitManager@e516.dismissTagDelay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NgL;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1NgL;->LJIJJLI:Z

    iget-object v0, v2, LX/1NgL;->LJIIIIZZ:LX/033n;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->L(LX/033n;I)V

    :cond_0
    iget-object v0, v2, LX/1NgL;->LJIIJ:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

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

.method public static final run$182(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpActivity@34b4.setTransition$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/1Nwd;

    invoke-direct {v1}, LX/1Nwd;-><init>()V

    sget-object v0, LX/1EkS;->END:LX/1EkS;

    iput-object v0, v1, LX/1Nwd;->LIZ:LX/1EkS;

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpActivity;->LLLZIIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/16 v0, 0x8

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

.method public static final run$183(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpFragment@244c.pauseVideoPlaying$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->playingVideoPause()V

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

.method public static final run$184(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SpeedupLockStateHintView@14e4.lightEffectMaskAnimatorRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$43()V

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

.method public static final run$185(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "LiveReplayClipPlayerController@bee1.startTiming$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/1OWH;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/1OWH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$186(LY/ARunnableS87S0100000_38_I1;)V
    .locals 8

    const-string v7, "SeaPdpRecyclerScrollDetector@8722.mScrollStopCheckRunnable$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1NWs;

    iget-wide v0, v4, LX/1NWs;->LIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x190

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/1NWs;->LIZJ:LX/1NWr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NWr;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v3, v4, LX/1NWs;->LIZIZ:LX/1O4G;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/1NWs;->LJ:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$187(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SearchLiveCardViewHolder@c183.playLive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->X()V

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

.method public static final run$188(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FollowInnerFlowBottomBackupManager@bfc3.decisionTimeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ouu;

    iget-boolean v0, v1, LX/1Ouu;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ouu;->LIZLLL:Z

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

.method public static final run$189(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "RecommendInnerFlowBottomBackupManager@413f.consumeTimeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OvY;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1OvY;->LJII:Z

    iget-object v1, v2, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->WAIT:LX/1Ovb;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1OvY;->LJI()V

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

.method public static final run$19(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeSurveyEmojiCardWidget@d2ad.routeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyEmojiCardWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyEmojiCardWidget;->LLLFZ:Z

    const-string v0, "submit"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyEmojiCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->Q()V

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

.method public static final run$190(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "RecommendInnerFlowBottomBackupManager@413f.decisionTimeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OvY;

    iget-object v1, v2, LX/1OvY;->LIZJ:LX/1Ovb;

    sget-object v0, LX/1Ovb;->DECIDING:LX/1Ovb;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1OvY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1OvY;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1OvY;->LJI:Z

    iput-boolean v0, v2, LX/1OvY;->LJII:Z

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1OvY;->LJIIL(II)V

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    iput-object v0, v2, LX/1OvY;->LIZJ:LX/1Ovb;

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

.method public static final run$191(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveBaseEffectRenderManager@c0fb.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$192(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ThoughtMentionTextHelper$MentionTouchListener@17b9.longPressRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P0y;

    iget-object v0, v1, LX/1P0y;->LLJJJ:LX/1P0z;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1P0y;->LLJJJ:LX/1P0z;

    iget-object v0, v1, LX/1P0y;->LL:Lkotlin/jvm/functions/Function0;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$193(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AndroidAssemLoadPlatform@a08a.runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$194(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MynaLottieElementView$Companion@bd83.ensureProcessSweep$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$44()V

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

.method public static final run$195(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcUgFirstLaunchManager@5b6d.registerABSaveCallbackForForceShowShopTab$1$save$$inlined$runOnWorkerThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$45()V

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

.method public static final run$196(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SellingPointBubbleViewHelper@85d.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$46()V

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

.method public static final run$197(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "ScaleGestureLayout@133.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WkP;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/1WkP;->LJ(FF)V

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

.method public static final run$198(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SkuItemView@efbb.select$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0}, LX/1Nzs;->getSpecList()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    invoke-virtual {v0, v1}, LX/1Nzs;->K(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$199(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "DynamicPlayBubbleViewHelper@9702.dynamicSellingPointRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$47()V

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

.method public static final run$2(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "StandardAnchorV2View@cddc.<init>$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUz;

    invoke-virtual {v0}, LX/1OUz;->LJIILL()V

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OUz;

    iget-object v0, v1, LX/1OUz;->LLLIIL:LX/1OUj;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1OUz;->LJII(LX/1OUj;)V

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

.method public static final run$20(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeSurveyEmojiCardWidget@d2ad.submitRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyEmojiCardWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyEmojiCardWidget;->LLLFFI:Z

    const-string v0, "submit"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyEmojiCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->T()V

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

.method public static final run$200(LY/ARunnableS87S0100000_38_I1;)V
    .locals 8

    const-string v2, "MultiTopLiveRandomMatchFragment@5d7e.initStateObserver$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    const-string v4, "GetRandomMatchStateFailed"

    const-string v5, "time_out_enter"

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJLL:Ljava/lang/String;

    const/4 v7, 0x0

    move-object p0, v7

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->RY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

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

.method public static final run$201(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutInteractModuleV2Assem@14fa.setupLegacyCmpInteractModule$listener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "InteractModuleV2Assem"

    const-string v0, "guide fading out -> recover legacy CMP variant"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZ:LX/1On7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1On7;->LIZ()V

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

.method public static final run$202(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardButtonTemplate@7f4d.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$48()V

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

.method public static final run$203(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardTipCardTemplate@9746.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$49()V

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

.method public static final run$204(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardButtonTemplateV2@2a2f.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$50()V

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

.method public static final run$205(LY/ARunnableS87S0100000_38_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OtP;

    iget-object p0, p0, LX/1OtP;->LJFF:LX/1Otj;

    invoke-interface {p0}, LX/1Otj;->LIZIZ()V

    return-void
.end method

.method public static final run$206(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "CardSurveyViewHelper@5308.tryPauseSurveyPlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UrW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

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

.method public static final run$207(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveReplayClipVideoPlayerView@6495.reviveTipRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    iget-object v0, v0, LX/1OWO;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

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

.method public static final run$208(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "LiveReplayClipVideoPlayerView@6495.startNetSpeedLoop$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, LX/1OBy;->LJI()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayer$live_release()LX/1OWT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OWT;->getNetworkSpeed()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1OBy;->setNetSpeed(I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWO;

    iget-object v3, v0, LX/1OWO;->LLL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/1OWO;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$209(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ECommerceAnchorMynaStrategy@673e.enableCampaignClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nyi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nyi;->LJIILJJIL:Z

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

.method public static final run$21(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeSurveyStarCardWidget@da8f.routeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyStarCardWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyStarCardWidget;->LLJLILLLLZIIL:Z

    const-string v0, "submit"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyStarCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->Q()V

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

.method public static final run$210(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ECommerceAnchorMynaStrategy@673e.publishPrefetchedSuffix$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nyi;

    iget-boolean v0, v1, LX/1Nyi;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Nyi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nyi;

    iget-object v0, v0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Gb3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nyi;

    invoke-virtual {v0}, LX/1Nyi;->LJIIJ()V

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

.method public static final run$211(LY/ARunnableS87S0100000_38_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ou7;

    const-string v0, "RxCacheDataSource@388c.handleObservable$2L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00PM;->LIZIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$212(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AnchorSelectDialog@91.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OiL;

    invoke-virtual {v0}, LX/1OiL;->LJLIIIL()V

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

.method public static final run$213(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AnchorSelectDialog@91.addExposeListener$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OiL;

    const v0, 0x7f0a20c3

    invoke-virtual {v1, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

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

.method public static final run$214(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FrontFlashColorPickerView@6273.onColorClicked$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O1k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1O1k;->LIZIZ(Z)V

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

.method public static final run$215(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FrontFlashColorPickerView@6273.rebuildLayout$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O1k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1O1k;->LIZIZ(Z)V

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

.method public static final run$216(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FrontFlashColorPickerView@6273.setSelection$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O1k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1O1k;->LIZIZ(Z)V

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

.method public static final run$217(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCarouselPageViewerAssem@9e00.setContentList$2$adapterDataSetCallBack$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFF:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->tt()LX/1Nl3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nl3;->B()V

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

.method public static final run$218(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCarouselPageViewerAssem@9e00.applySwipeSensitivity$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$51()V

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

.method public static final run$219(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "PdpCarouselPageViewerAssem@9e00.disableItemAnimatorSafely$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFFI:LX/08Q8;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_3

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_4
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeSurveyStarCardWidget@da8f.submitRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyStarCardWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyStarCardWidget;->LLJLIL:Z

    const-string v0, "submit"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyStarCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->T()V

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

.method public static final run$220(LY/ARunnableS87S0100000_38_I1;)V
    .locals 6

    const-string v5, "PdpCarouselPageViewerAssem@9e00.onFullDataApplied$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iget-boolean v0, v4, LX/1Nkt;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->ot()Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v4, LX/1Nkt;->LIZ:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1Nkt;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/1Nkt;->LIZJ:Z

    :cond_0
    iput-object v2, v4, LX/1Nkt;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iput-boolean v3, v0, LX/1Nkt;->LIZ:Z

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLILLLLZIIL:I

    const-string v0, "system_initiated"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->eu(ILjava/lang/String;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$221(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCarouselPageViewerAssem@9e00.reanchorIfOnSentinel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFF:Z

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

.method public static final run$222(LY/ARunnableS87S0100000_38_I1;)V
    .locals 8

    const-string v7, "PdpRecyclerScrollDetector@4ea2.mScrollStopCheckRunnable$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1NXC;

    iget-wide v0, v4, LX/1NXC;->LIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x190

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/1NXC;->LIZJ:LX/1NXD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NXD;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v3, v4, LX/1NXC;->LIZIZ:LX/1O4F;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/1NXC;->LJFF:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$223(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AiAssistantEntranceView@bb3.startHideTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NYu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NYu;->LLJJIJIIJIL:Z

    iget-object v0, v1, LX/1NYu;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1NYu;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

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

.method public static final run$224(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AiAssistantEntranceView@bb3.showInitialAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NYu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1NYu;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/1NYu;->LIZJ()V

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

.method public static final run$225(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "UcpGalleryDialog@d239.dismissAnimated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O1A;

    invoke-virtual {v0}, LX/1O1A;->LJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O1A;

    invoke-virtual {v0}, LX/1O1A;->LJJLIIIJLJLI()V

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

.method public static final run$226(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "UcpGalleryDialog@d239.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$52()V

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

.method public static final run$227(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardTaskKt@256e.doTimer$task$1$callback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OSf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OSg;->LJ(Ljava/util/List;)V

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

.method public static final run$228(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "PdpCarouselVideoPlayerView@5fe1.startNetSpeedLoop$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ns9;->LLJLLL:Z

    iget-boolean v0, v1, LX/1Ns9;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1Ns9;->LJFF(I)V

    :cond_0
    invoke-virtual {v1}, LX/1Ns9;->getPlayCenterFromXml()LX/032K;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->getPlayer()LX/1Nq4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    invoke-virtual {v0}, LX/1Ns5;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Ns9;->setNetSpeed(I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns5;

    iget-object v3, v0, LX/1Ns5;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/1Ns5;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$229(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "InternalCustomDialog@1ad.show$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P6n;

    iget-object v2, v0, LX/1P6n;->LLJJJJLIIL:LX/1P74;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P6n;

    iget-object v0, v0, LX/1P6n;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/1P74;->LIZLLL(Landroid/view/View;Landroid/content/Context;)V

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

.method public static final run$23(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "WatchLaterViewHolder@c1fc.guideBubbleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$7()V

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

.method public static final run$230(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AskTakoPreloadTrigger@555b.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$231(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "UcpZoomableControllerImpl@88e9.enableGestureWhenCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O3C;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1O3C;->LLLIIII:Z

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

.method public static final run$232(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutRoomFeedAssem@814f.initObserver$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->et()V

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

.method public static final run$233(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutRoomFeedAssem@814f.resumePreviewIfVisible$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$53()V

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

.method public static final run$234(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutRoomFeedAssem@814f.scheduleDeferredRoomTimeout$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLII:LY/ARunnableS87S0100000_38_I1;

    const-string v1, "HangoutRoomFeedAssem"

    const-string v0, "deferred room timeout reached, force creating room"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->et()V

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

.method public static final run$235(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "HangoutRoomFeedAssem@814f.setupFeedAnchorListeners$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJLL:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJZIJLIL:Z

    new-instance v1, LX/1Omq;

    invoke-direct {v1, v3}, LX/1Omq;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJZ:LX/1Omq;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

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

.method public static final run$236(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PlayCardFeedCellV2@6bc1.playJoinBtnCollapseAnimator$joinAlphaAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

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

.method public static final run$237(LY/ARunnableS87S0100000_38_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    const-string v0, "DrawerFeedLiveFragmentV2@cfb6.lambda$configLiveBtn$4$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->RY()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$238(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GameLiveBottombarFeedMixAdapter@b60c.playLastVideoItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OKq;

    iget-boolean v0, v1, LX/1OKq;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1OKq;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, LX/1OKp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OKp;

    invoke-virtual {v1}, LX/1OKp;->h6()V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/1OKr;

    if-eqz v0, :cond_1

    check-cast v1, LX/1OKr;

    invoke-virtual {v1}, LX/1OKr;->i6()V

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

.method public static final run$239(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GameLiveBottombarFeedMixAdapter@b60c.stopCurVideoItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, LX/1OKp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OKp;

    invoke-virtual {v1}, LX/1OKp;->i6()V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/1OKr;

    if-eqz v0, :cond_1

    check-cast v1, LX/1OKr;

    invoke-virtual {v1}, LX/1OKr;->l6()V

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

.method public static final run$24(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GameLiveBottombarFlowFragment@842a.onRefreshed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/game/bottombar/feed/GameLiveBottombarFlowFragment;->NY(I)V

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

.method public static final run$240(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GameLiveBottombarFeedMixAdapter@b60c.safeClearAdapter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$54()V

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

.method public static final run$241(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PhotoEditorRotationHelper@9e11.reset$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ULM;

    iget-object v1, v0, LX/1ULM;->LJ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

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

.method public static final run$242(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PhotoEditorRotationHelper@9e11.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$243(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "UcpDefaultGestureHandler@262c.onDoubleTapEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O3B;

    iget-object v1, v0, LX/1O3B;->LL:LX/1O3C;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1O3C;->LLLIIII:Z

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

.method public static final run$244(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "BaseDrawerFeedLiveFragment@9fe6.configLiveBtn$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->bZ()V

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

.method public static final run$245(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GameLiveBottombarVideoAdapter@28f8.playLastVideoItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$55()V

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

.method public static final run$246(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "GameLiveBottombarVideoAdapter@28f8.playItemByIndex$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, LX/1OJb;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OJb;

    invoke-virtual {v1}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v2, LX/1OJb;

    iget-object v1, v2, LX/1OJb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/0HDk;->v9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/1OJb;->j6(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    invoke-virtual {v2}, LX/1OJb;->i6()V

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

.method public static final run$247(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GameLiveBottombarVideoAdapter@28f8.safeClearAdapter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$56()V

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

.method public static final run$248(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpTaskManager@87c5.reportFirstFrame$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NHw;

    invoke-virtual {v0}, LX/1NHw;->LIZ()V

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

.method public static final run$249(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpTaskManager@87c5.trackFirstScreen$1$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NHu;

    invoke-virtual {v0}, LX/1NHu;->LIZLLL()V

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

.method public static final run$25(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutRandomMatchPanelFragment@7ce4.waitingCopyRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$8()V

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

.method public static final run$250(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "UcpTransitionZoomableController@c4b9.dismissAnimatedInternal$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O3E;

    iget-object v0, v3, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3M;

    iget v0, v3, LX/1O3E;->LLLIILIL:I

    invoke-interface {v1, v0}, LX/1O3M;->P(I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$251(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "UcpTransitionZoomableController@c4b9.resumeAnimated$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O3E;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1O3C;->LLLIIII:Z

    iget-object v0, v3, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3M;

    iget v0, v3, LX/1O3E;->LLLIILIL:I

    invoke-interface {v1, v0}, LX/1O3M;->P(I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$252(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutNewUserGuideAssem@7bdc.onGuideFadingOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$57()V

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

.method public static final run$253(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MixLiveCardViewHolder@7b71.playLive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->LLJJJJLIIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;->T()V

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

.method public static final run$254(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcVideoPlayBox@f56d.seek$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAw;

    invoke-virtual {v0}, LX/1OAw;->LJ()V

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

.method public static final run$255(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCartLogicAssem@8014.onCartViewBound$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;->LLJJIJIL:LX/1NTU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1NTU;->LIZIZ(Ljava/lang/Float;)V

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

.method public static final run$256(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HalfScreenHeaderShopInfoView@58ab.refreshTextMaxWidth$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTx;

    invoke-virtual {v0}, LX/1NTx;->getTvNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTx;

    invoke-virtual {v0}, LX/1NTx;->K()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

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

.method public static final run$257(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HalfScreenHeaderShopInfoView@58ab.refreshTextMaxWidth$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTx;

    invoke-virtual {v0}, LX/1NTx;->getHeaderShopInfoTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTx;

    invoke-virtual {v0}, LX/1NTx;->K()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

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

.method public static final run$258(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaSkuBaseCell@5696.bindProgress$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->u6()V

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

.method public static final run$259(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MixStickyController@ede6.expandDynamicStickyAfterBackTop$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1OAf;->LJIJI:Z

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

.method public static final run$26(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GiftInteractiveAssetPreDownloadHelperImpl@3a7f.preDownloadOnGetGiftListForAnchorPhase2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$9()V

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

.method public static final run$260(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MixStickyController@ede6.restoreLeadingStickyAfterBackTop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAf;

    iget-object v1, v0, LX/1OAf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAf;

    iget-object v0, v0, LX/1OAf;->LIZ:LX/0ntq;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$261(LY/ARunnableS87S0100000_38_I1;)V
    .locals 2

    const-string v1, "MixStickyController@ede6.showStickViews$1$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAf;

    iget-object v0, v0, LX/1OAf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIIZ()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAf;

    iget-object v0, v0, LX/1OAf;->LIZ:LX/0ntq;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$262(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MixStickyController@ede6.retryRestoreLeadingStickyAfterBackTop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OAf;->LJIILIIL(Z)V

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

.method public static final run$263(LY/ARunnableS87S0100000_38_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WbV;

    const-string v1, "LynxFrameRecorder@3e.requestVSyncFlush$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$264(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AnoleUgenWebpPlayer@b4c3.load$1$onFailureImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WeA;

    const-string v0, "animation_webp_load_failed"

    invoke-virtual {v1, v0}, LX/1WeA;->LIZIZ(Ljava/lang/String;)V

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

.method public static final run$265(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LightSurveyRouteView@1d98.countdown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4f;

    const-string v0, "2"

    invoke-virtual {v1, v0}, LX/1P4g;->P(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P4f;

    invoke-virtual {v0}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Ta3()V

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

.method public static final run$266(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeParentSurvey@6e38.countdown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4g;

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, LX/1P4g;->P(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P4g;

    invoke-virtual {v0}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Ta3()V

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

.method public static final run$267(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeSurveyEmojiView@c474.routeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1P4v;->LLJLLL:Z

    invoke-virtual {v1}, LX/1P4g;->S()V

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

.method public static final run$268(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeSurveyEmojiView@c474.submitRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1P4v;->LLJLLIL:Z

    invoke-virtual {v1}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Ta3()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4v;

    const-string v0, "submit"

    invoke-virtual {v1, v0}, LX/1P4g;->P(Ljava/lang/String;)V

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

.method public static final run$269(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeSurveyStarView@db2a.routeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4u;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1P4u;->LLJJJJ:Z

    invoke-virtual {v1}, LX/1P4g;->S()V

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

.method public static final run$27(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveRoomImmersiveVideoHelper@e1ee.applyToOverlayTabPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Rro;->LJIJ(Landroid/view/View;)V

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

.method public static final run$270(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "RealTimeSurveyStarView@db2a.submitRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4u;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1P4u;->LLJJJIL:Z

    invoke-virtual {v1}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Ta3()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P4u;

    const-string v0, "submit"

    invoke-virtual {v1, v0}, LX/1P4g;->P(Ljava/lang/String;)V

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

.method public static final run$271(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "CommerceMaskDelegate@9e0f.showMaskLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RGR;

    invoke-virtual {v0}, LX/1RGR;->LIZJ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RGR;

    invoke-virtual {v0}, LX/1RGR;->LIZJ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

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

.method public static final run$272(LY/ARunnableS87S0100000_38_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const-string v0, "PlayerFullScreenUtil$changeToFullScreen$3@b101.onAnimationEnd$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/1NuD;->LIZJ(Landroid/view/View;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$273(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "TopLiveBubblePopWindow@61ce.playTotalAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$58()V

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

.method public static final run$274(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "TopLiveBubblePopWindow@61ce.playTotalAnimator$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$59()V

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

.method public static final run$275(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "TopLiveBubblePopWindow@61ce.playTotalAnimator$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$60()V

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

.method public static final run$276(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "TopLiveBubblePopWindow@61ce.showAtLocation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$61()V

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

.method public static final run$277(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpAnchorTemplate@914e.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$62()V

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

.method public static final run$278(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpAnchorTemplate@914e.doMobDynamicPartInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$63()V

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

.method public static final run$279(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpAnchorTemplate@914e.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$64()V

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

.method public static final run$28(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AdNewFakeUserProfileDetailFragmentWidget@2d81.setSparkBackListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;->LLLFF:Lkotlin/jvm/functions/Function0;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$280(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpCreatorSheetWidget@d61b.configCreatorSheet$2$onStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$65()V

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

.method public static final run$281(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpCreatorSheetWidget@d61b.initSubscribe$10$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LLL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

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

.method public static final run$282(LY/ARunnableS87S0100000_38_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nu7;

    invoke-static {p0}, LX/1Nu7;->LIZJ(LX/1Nu7;)V

    return-void
.end method

.method public static final run$283(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SpecLayout@f28b.initSpecLayout$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    invoke-virtual {v0}, LX/1NrQ;->LIZLLL()V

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

.method public static final run$284(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorCardMeasuredMethodIDL@5015.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$285(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorMynaImages@f5cb.loadFrom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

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

.method public static final run$286(LY/ARunnableS87S0100000_38_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ZoomableControllerImp@fb8e.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1O2z;->LLLIIIIL:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$287(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardInfobarTemplate@ee17.doMobClickInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$66()V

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

.method public static final run$288(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FcpStandardInfobarTemplate@ee17.doMobShowInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$67()V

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

.method public static final run$289(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MixHeaderTouchLayout@1756.flingRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$68()V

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

.method public static final run$29(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "UcpWrapContentRecyclerView@961d.fallbackMeasureRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$10()V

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

.method public static final run$290(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GameDropsDrawerSmallViewHolder@597b.updateSuggestiveView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Opg;

    iget-object v0, v0, LX/1Ope;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Opg;

    iget-object v0, v0, LX/1Ope;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$291(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FlashSaleCountDownService@62e1.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$69()V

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

.method public static final run$292(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SearchListAutoplayCommonStrategyV2@1ab2.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$70()V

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

.method public static final run$293(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpBodyAssem@f8a4.refreshContent$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->bt()LX/1O4F;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->pt(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$294(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelFragment@d7a2.initPanelView$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIIL:LX/1Nw0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nw0;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->JZ()V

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

.method public static final run$295(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelFragment@d7a2.initPanelBasicView$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIIL:LX/1Nw0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nw0;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->JZ()V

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

.method public static final run$296(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "DefaultGestureHandler@3518.onDoubleTapEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O2z;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1O2z;->LLLIIIIL:Z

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

.method public static final run$297(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutNewUserGuideBgController@1c0e.fadeOutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$71()V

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

.method public static final run$298(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GenGiftFaceDetectionCoordinator@e13.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$299(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCreatorSheetWidget@4efc.configCreatorSheet$2$onStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$72()V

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

.method public static final run$3(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "CommercePhotoSlideGuideAssem@4ce3.resumeShowPhoto$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05LB;->setCurrentItem(I)V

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

.method public static final run$30(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "AdFakeUserProfileVideoPlayWidget@9006.hidePlayIcon$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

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

.method public static final run$300(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCreatorSheetWidget@4efc.initSubscribe$8$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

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

.method public static final run$301(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HflViewPager@f471.submitItems$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ocw;

    invoke-virtual {v0}, LX/1Ocw;->LIZJ()V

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

.method public static final run$302(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "TransitionZoomableControllerImp@1a0e.resumeAnimated$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O2w;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1O2z;->LLLIIIIL:Z

    iget-object v0, v3, LX/1O2w;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget v0, v3, LX/1O2w;->LLLIILIL:I

    invoke-interface {v1, v0}, LX/1O2v;->P(I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$303(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutCmpPageHost@c7a2.registerUserGuideFinishIfNeeded$listener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "HangoutCmpPageHost"

    const-string v0, "guide fading out -> end CMP page user guide"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Omp;

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Omt;->LIZJ()V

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

.method public static final run$304(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutNativeActionBridge@7d1e.joinInnerFeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Olv;

    const-string v0, "back"

    invoke-virtual {v1, v0}, LX/1Olv;->LJIIJJI(Ljava/lang/String;)V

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

.method public static final run$305(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MainThreadCallbackWrapper@3c83.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$306(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FilmstripWidget@4e38.requestExposureReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$73()V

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

.method public static final run$307(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PhotoSearchDynamicIndicator@c4b8.hide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nry;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nry;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Nry;->LLL:Z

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

.method public static final run$308(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PhotoSearchDynamicIndicator@c4b8.hide$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nry;

    iget-object v1, v0, LX/1Nry;->LLJLIL:Landroid/view/View;

    const/16 v0, 0x8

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

.method public static final run$309(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "ECMynaImageInterceptor@e8e4.fetchImage$2$onCanceled$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O6H;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "cancel"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1O6H;->onFailure()V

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

.method public static final run$31(LY/ARunnableS87S0100000_38_I1;)V
    .locals 6

    const-string v5, "PhlFeedFragment@3aa7.startCalculatePlaytime$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/feed/PhlFeedFragment;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/feed/PhlFeedFragment;->LLJLLIL:J

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/feed/PhlFeedFragment;->LLJLLIL:J

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/feed/PhlFeedFragment;->LLJLL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/feed/PhlFeedFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$310(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ECMynaImageInterceptor@e8e4.fetchImage$2$onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6H;

    invoke-interface {v0}, LX/1O6H;->onFailure()V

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

.method public static final run$32(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "DeclarativeVideoPlayBox@696.seek$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAw;

    invoke-virtual {v0}, LX/1OAw;->LJ()V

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

.method public static final run$33(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MiddleEllipsizeTextView@93e9.onLayout$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrN;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$34(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelFragment@d7a2.runnableLogStayTime$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$11()V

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

.method public static final run$35(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelFragment@d7a2.onViewCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1Nvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nvn;->LLLFZ()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "PdpReviewHeadViewHolder@e02c.onResume$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/PdpReviewHeadViewHolder;

    iget-object v2, v3, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1Ned;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/PdpReviewHeadViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/PdpReviewHeadViewHolder;LX/1Ned;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;->invoke()Ljava/lang/Object;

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

.method public static final run$37(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpReviewViewHolder@14dd.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$38(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpMicroMediaWindowView@55d7.onFullScreen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUO;

    invoke-virtual {v0}, LX/1NUP;->getMediaController()LX/1NUQ;

    move-result-object v0

    invoke-interface {v0}, LX/1NUQ;->LIZIZ()V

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

.method public static final run$39(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpMiniMediaWindowView@8edb.onSheetToFull$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1NUP;->LJIJJ(Z)V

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

.method public static final run$4(LY/ARunnableS87S0100000_38_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "BgPlayerAction$playListener$1@4d58.onBuffering$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpMiniMediaWindowView@8edb.showWindow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1NUR;->LLLILZJ:Landroid/view/ViewPropertyAnimator;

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

.method public static final run$41(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcPdpVideoView@bdc9.onAttachedToWindow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static final run$42(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpCreatorSheetWidget@d61b.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$43(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpCreatorSheetWidget@d61b.startShakeAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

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

.method public static final run$44(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpBodyWidget@e6ac.screenCaptureCallback$2$1$onScreenCaptured$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LLLILZ:Z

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

.method public static final run$45(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpCreatorSheetWidget@d61b.createSparkView$3$onLoadFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$12()V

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

.method public static final run$46(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "UsHeaderVH@175a.slideAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->F6()LX/1Nif;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nif;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v1

    invoke-virtual {v0}, LX/1Nif;->getMediaCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/05LB;->setCurrentItem(I)V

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

.method public static final run$47(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "PdpCarouselPageViewerAssem@9e00.onBindItem$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJL:LX/08Q8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08Q8;->getOffscreenPageLimit()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v1

    new-instance v0, LX/1N13;

    invoke-direct {v0}, LX/1N13;-><init>()V

    iput v2, v0, LX/1N13;->LIZ:I

    invoke-interface {v1, v0}, LX/0StX;->LJII(LX/1N13;)V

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

.method public static final run$48(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCarouselPageViewerAssem@9e00.onStripRested$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->gu()V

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

.method public static final run$49(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCartLogicAssem@8014.onResume$1$run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ob3()V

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

.method public static final run$5(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "VideoPlayerController@3c05.startTiming$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/1Nq8;->LJIILJJIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/1Nq8;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$50(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCreatorSheetWidget@4efc.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$51(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCreatorSheetWidget@4efc.startShakeAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$52(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCreatorSheetWidget@4efc.tryStartOverlapFloatingTakeover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIJI()V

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

.method public static final run$53(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpCreatorSheetWidget@4efc.createSparkView$4$onLoadFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$13()V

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

.method public static final run$54(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpNavBarAssem@5d0e.showFavoriteSavedFeedback$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->nt()V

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

.method public static final run$55(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PiPManager@4c.playPiPAfterCarousel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$14()V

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

.method public static final run$56(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpLynxCardVH@328d.attachToWindow$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/spark/PdpLynxCardVH;->E6()V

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

.method public static final run$57(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "UsPdpTopStoreIdentityReusedAssem@1809.applyModuleVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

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

.method public static final run$58(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "UsPdpTopStoreIdentityReusedAssem@1809.applyModuleVisibility$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;->Ft()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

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

.method public static final run$59(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpHalfFeedPlayback@3321.pauseAndMuteFeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->playingVideoPause()V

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

.method public static final run$6(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ShareCoinGuideView@58d4.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$0()V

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

.method public static final run$60(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "PdpHalfFeedPlayback@3321.restoreFeedAfterCarousel$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->et()Z

    move-result v2

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->Us()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJJJ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->LLJJJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpHalfFeedPlayback;->Qj()V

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

.method public static final run$61(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "PdpBodyAssem@f8a4.onGlobalLayoutListener$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0klr;->LJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;ZZ)V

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

.method public static final run$62(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PdpBodyAssem@f8a4.screenCaptureCallback$2$1$onScreenCaptured$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLILZJ:Z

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

.method public static final run$63(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GalleryViewer@610b.screenCaptureCallback$2$1$onScreenCaptured$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NoO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NoO;->LLJLLIL:Z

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

.method public static final run$64(LY/ARunnableS87S0100000_38_I1;)V
    .locals 5

    const-string v4, "TransitionZoomableControllerImp@1a0e.dismissAnimatedInternal$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O2w;

    iget-object v0, v3, LX/1O2w;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget v0, v3, LX/1O2w;->LLLIILIL:I

    invoke-interface {v1, v0}, LX/1O2v;->P(I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GalleryPhotoInfoVH@a6ab.<init>$4$onFinalImageSet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$15()V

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

.method public static final run$66(LY/ARunnableS87S0100000_38_I1;)V
    .locals 6

    const-string v5, "GalleryPhotoVH@7ab3.<init>$2$onFinalImageSet$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    invoke-virtual {v0}, LX/1O30;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsc;

    iget-object v3, v0, LX/1Nsc;->LLJJJJ:LX/1Nsa;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsc;

    iget-object v1, v0, LX/1Nsc;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v3, v2, v4, v1, v0}, LX/1Nsa;->LIZ(ILandroid/graphics/RectF;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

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

.method public static final run$67(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "GalleryPhotoVH@7ab3.<init>$2$onFinalImageSet$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$16()V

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

.method public static final run$68(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MediaViewer@f756.observer$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$17()V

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

.method public static final run$69(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ViewPager2AngleWrapper@c7ac.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P5w;

    invoke-virtual {v0}, LX/1P5w;->LIZ()LX/1P60;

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

.method public static final run$7(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "ShareTextBoxComponent@a603.requestMentionInputFocus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$1()V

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

.method public static final run$70(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcPiPAssem@8b84.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$18()V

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

.method public static final run$71(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcDraggableContainer@6baf.animateFromHideToSide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$19()V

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

.method public static final run$72(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcLiveView@af7c.<init>$1$onAttachedToWindow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OLN;

    invoke-virtual {v1}, LX/1OLN;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1O0W;->LJIILL(LX/1OL4;)V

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

.method public static final run$73(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcVideoView@8143.onAttachedToWindow$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O0U;

    invoke-virtual {v1}, LX/1O0U;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1O0W;->LJIILL(LX/1OL4;)V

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

.method public static final run$74(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcomSearchSwipeGuideUiComponent@efa5.dismiss$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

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

.method public static final run$75(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EcomSearchSwipeGuideUiComponent@efa5.pdpQuitSubscriber$1$onEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$20()V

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

.method public static final run$76(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MultiSparkItemCell@2808.onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$21()V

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

.method public static final run$77(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EffectLocationPlatformAdapter@65ff.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$78(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "StandardAnchorMynaView@9568.onWidthBudgetMeasured$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OV2;

    invoke-virtual {v0}, LX/1OV2;->getOnCardWidthBudgetChanged()Lkotlin/jvm/functions/Function0;

    move-result-object v0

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "StandardAnchorV2View@cddc.resetToInitialState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$8(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "RecordTeleprompterScene@be53.restoreLyricPlaybackPositionRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ShB;

    iget-boolean v0, v2, LX/1ShB;->LLLLJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ShB;->LLLLJI:Z

    invoke-virtual {v2}, LX/1ShB;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ShB;->LLLLLILLIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1ShB;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ONS;

    invoke-virtual {v0}, LX/1ONS;->LLJLIL()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1ShB;->LLLLLLJ(IZ)V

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

.method public static final run$80(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "LivePreviewControlPlayLayerWidget@befe.doPerformWidgetIfObserved$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;

    sget-object v1, LX/1OzI;->LIZ:LX/1OzI;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;->LLJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OzI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;->f0(ZZ)V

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

.method public static final run$81(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "LivePreviewInteractionLayerWidget@4dc8.doPerformWidgetIfObserved$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1OzI;->LIZ:LX/1OzI;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->LLJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OzI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->r0(ZZ)V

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

.method public static final run$82(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "LivePreviewTopMaskLayerWidget@c1da.doPerformWidgetIfObserved$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;

    sget-object v1, LX/1OzI;->LIZ:LX/1OzI;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OzI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;->g0(ZZ)V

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

.method public static final run$83(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveAiSummaryWidget@292b.onViewHolderSelected$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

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

.method public static final run$84(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PreviewHotCommentWidget@4fa4.startMarquee$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$22()V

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

.method public static final run$85(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "PreviewRealTimeCommentWidget@78b5.onHolderPause$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    sget-object v1, LX/1P2e;->LLJJIJIL:LX/1P2e;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->f0(LX/1P2e;Z)V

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

.method public static final run$86(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "PreviewRealTimeCommentWidget@78b5.onRealSelectedAndShow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    sget-object v1, LX/1P2e;->LLJJJ:LX/1P2e;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->f0(LX/1P2e;Z)V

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

.method public static final run$87(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "PreviewRealTimeCommentWidget@78b5.tryShowContent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    sget-object v1, LX/1P2f;->LLJJIJIL:LX/1P2f;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->i0(LX/1P2f;Z)V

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

.method public static final run$88(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "FlexibleBottomSheetBehavior@5361.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$89(LY/ARunnableS87S0100000_38_I1;)V
    .locals 6

    const-string v5, "MultiTopLivePlayFeedAssemV2@7ad1.onSelected$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLI:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLIL:I

    if-ne v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v2, "card_feed_selected"

    new-instance v1, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS87S0100000_38_I1;)V
    .locals 4

    const-string v3, "ECBillboardAuctionNoteCell@fa38.onBindItemView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJIJIIJIL:LX/0bwY;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJIJIL:LX/02Ko;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, LX/0bwY;->setFadeEnabled(Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "PlayCardFeedCellV2@6bc1.playJoinAlphaAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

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

.method public static final run$91(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "HangoutNewUserGuideAssem@7bdc.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$23()V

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

.method public static final run$92(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "MediaThumbnailController@9272.displayWithMask$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS87S0100000_38_I1;->LIZ$24()V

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

.method public static final run$93(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "QuickSharePendingTemplateSendManager@1d6a.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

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

.method public static final run$94(LY/ARunnableS87S0100000_38_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const-string p0, "NewUserVodInitTask@8a27.run$1L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJI()V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJ()V

    goto :goto_0
.end method

.method public static final run$95(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "WelcomeVideoPlayerDialogFragment@a1f1.observer$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j5()LX/0Sio;

    move-result-object v0

    invoke-interface {v0}, LX/0Sio;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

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

.method public static final run$96(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveActiveWatchGuideManager@7d0a.innerTriggerBubble$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OjI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1OjI;->LIZ(II)V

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

.method public static final run$97(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "WatchLaterGuideManager@67fe.fetchActivityTooltip$2$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OjI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1OjI;->LIZ(II)V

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

.method public static final run$98(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "EducationVideoPlayerDialogFragment@e082.observer$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j5()LX/0Sio;

    move-result-object v0

    invoke-interface {v0}, LX/0Sio;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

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

.method public static final run$99(LY/ARunnableS87S0100000_38_I1;)V
    .locals 3

    const-string v2, "LiveReplayVideoPlayerDialogFragment@7fa2.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->mZ()V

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
    .locals 8

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getRivShareIvFromXml()LX/032Z;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    iget-object v0, v0, LX/1O9M;->LLJLIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getExpectScaleX()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->getExpectScaleY()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    iget-object v0, v0, LX/1O9M;->LLJJIJIL:LX/1O9N;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1O9N;->onShow()V

    :cond_1
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O9M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/1O9M;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x294

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/1O9M;->LL:Lcom/bytedance/touchpoint/api/model/FeedToast;

    iget-wide v0, v0, Lcom/bytedance/touchpoint/api/model/FeedToast;->dismissAfter:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LY/AUListenerS216S0200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LY/AUListenerS216S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iput-boolean v1, v0, LX/1V8m;->LJJI:Z

    invoke-virtual {v0}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1V8p;->LJ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZ$10()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1P45;->LLJJIJIL:Z

    invoke-virtual {v0}, LX/1P45;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P45;

    iget v0, v1, LX/1P45;->LLJJIJIIJIL:I

    if-eqz v0, :cond_0

    iput v2, v1, LX/1P45;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const v1, 0x1fffffff

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-static {v0, v2, v1}, LX/1P45;->LIZLLL(LX/1P45;II)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P45;

    iget v0, v1, LX/1P45;->LLJJIJIIJIL:I

    if-eq v0, v2, :cond_3

    iput v2, v1, LX/1P45;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P45;

    invoke-virtual {v0}, LX/1P45;->LJFF()V

    return-void
.end method

.method public final LIZ$11()V
    .locals 7

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v3, v4, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "landing_ad"

    const-string v6, "close"

    invoke-interface {v2, v0, v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v3

    iget-object v2, v3, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v1, "refer"

    const-string v0, "landing_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1NwO;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLL:J

    invoke-static {}, LX/0LHB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "next"

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLIZZ:I

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJ:I

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Eb3(IIJLjava/lang/String;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LLJLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LLJZIJLIL:LX/0BIb;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a332f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LLJLL:Landroid/widget/FrameLayout;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_1
    add-int/2addr v3, v4

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LJIILL()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZ$13()V
    .locals 5

    sget-object v0, LX/1NLN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJZIJLIL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_1
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a332f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJLL:Landroid/widget/FrameLayout;

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIIJJI()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIJJ()V

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLI:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIJI()V

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLII:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLI:Z

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_5
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIJ()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$14()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->ct()LX/1NQ9;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v5, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1NJx;->LIZLLL()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-ne v1, v4, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJL:Z

    if-ne v0, v6, :cond_5

    :cond_1
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Us()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "page_media_focus"

    const-string v0, "feed"

    invoke-virtual {v2, v0, v1}, LX/1NJx;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/1NQ9;->LIZIZ()V

    return-void

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_5
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Us()V

    return-void

    :cond_6
    invoke-virtual {v3, v2}, LX/1NQ9;->LIZ(Z)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Us()V

    return-void
.end method

.method public final LIZ$15()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsd;

    iget-object v0, v0, LX/1Nsd;->LLJJIJIIJIL:LX/1NqN;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1NqN;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsd;

    iget-object v1, v0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, LX/1Nsd;->LLJJIJIIJIL:LX/1NqN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1NqN;->LJFF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsd;

    iget-object v0, v0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsd;

    iget-object v0, v0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0A3i;->LJI(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsd;

    iget-object v0, v0, LX/1Nsd;->LL:LX/1O2s;

    invoke-virtual {v0}, LX/1O30;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    const/16 v0, 0xe

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZ$16()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    invoke-virtual {v0}, LX/1O30;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NqL;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nsc;

    iget-object v0, v1, LX/1Nsc;->LLJJL:LX/1NoK;

    if-nez v0, :cond_0

    new-instance v0, LX/1NoK;

    invoke-direct {v0}, LX/1NoK;-><init>()V

    iput-object v0, v1, LX/1Nsc;->LLJJL:LX/1NoK;

    :cond_0
    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Nsc;

    iget-object v3, v4, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/1Nsc;->LLJJL:LX/1NoK;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1NqL;->LJ:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, v4, LX/1Nsc;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v0, v5, v3}, LX/1NoK;->LIZ(Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/RectF;LX/1NoH;)V

    :cond_3
    return-void
.end method

.method public final LIZ$17()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIIJIL:LX/1O1e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1O1e;->LIZIZ:LX/1Nu7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nu7;->LJ()V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZ$18()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;

    move-result-object v3

    sget-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x172

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nq7;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/1Nq7;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->pause(Z)V

    invoke-interface {v2}, LX/1Nq7;->LJIJ()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->LLJJIJI:LX/1O6N;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1O6N;->LIZIZ:LX/1O6M;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1O6M;->LIZ:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->La3(Z)V

    :cond_0
    invoke-interface {v2}, LX/1Nq7;->getLoopCount()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->LLJJIJIIJIL:I

    invoke-interface {v2}, LX/1Nq7;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;->LLJJIJIL:J

    :cond_1
    return-void
.end method

.method public final LIZ$19()V
    .locals 10

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O6h;

    new-instance v2, Landroid/graphics/Point;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6h;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6h;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, v3, LX/1O6h;->LLJL:Landroid/graphics/Point;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6h;

    invoke-virtual {v0}, LX/1O6h;->getOnUnhideCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1O6h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v6, LX/1O6h;->LLJL:Landroid/graphics/Point;

    iget-object v0, v6, LX/1O6h;->LLJJJJ:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/1O6h;->LIZLLL(Landroid/graphics/Rect;Landroid/graphics/Point;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "timestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v1, v4, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quadrant"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v1, v4, v8

    const/4 v5, 0x2

    new-array v7, v5, [Lkotlin/Pair;

    iget-object v0, v6, LX/1O6h;->LLJL:Landroid/graphics/Point;

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/graphics/Point;->x:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v9

    iget-object v0, v6, LX/1O6h;->LLJL:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    iget v9, v0, Landroid/graphics/Point;->y:I

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "y"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "end_coordinates"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget-object v0, v6, LX/1O6h;->LLL:LX/0bz1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bz1;->lowerName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "none"

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hidden_edge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O6h;

    invoke-virtual {v0}, LX/1O6h;->LJFF()V

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O6h;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1O6h;->LLLFF:Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTK;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTK;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTK;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTK;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$20()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5f1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->ft()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->Ys()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->Xs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->Us(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->et(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZ$21()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1OAd;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemCell;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind data from attachedToWindow, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";cell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemPowerCell;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemCell;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->mt(LX/1OAd;Z)V

    :cond_1
    return-void
.end method

.method public final LIZ$22()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->g0()LX/033m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-le v4, v5, :cond_0

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS12S0102000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v5, v0}, LY/ARunnableS12S0102000_38_I1;-><init>(ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->g0()LX/033m;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final LIZ$23()V
    .locals 12

    iget-object v6, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->et()V

    const-string v0, "guide fading out"

    const-string v2, "HangoutNewUserGuideAssem"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->shouldUseCmpSkylight()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    move-object v5, v8

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->Us()Landroid/view/View;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_0

    invoke-static {v4, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->Xs()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_1
    const/4 v3, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_8

    iget v9, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v10, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v10, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    :goto_2
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    iget v10, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int v0, v10, v9

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fade init: W_old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " M_old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " wrapper.tY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v9, v1

    invoke-static {v10, v9}, LX/00fM;->Id(Landroid/view/View;F)V

    new-instance v1, LX/1OnS;

    invoke-direct {v1, v6, v11, v7}, LX/1OnS;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;Ljava/lang/Float;Landroid/view/View;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJ:LX/1OnS;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJJIL:LY/ACListenerS333S0100000_17_I1;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v8, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJJIL:LY/ACListenerS333S0100000_17_I1;

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v5, :cond_7

    if-eqz v7, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "distribute-watch attached (initial h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v7, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJJIL:LY/ACListenerS333S0100000_17_I1;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJLIIL:Landroid/view/View;

    :goto_3
    const-wide/16 v1, 0x190

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v5, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v6, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "distribute-watch skipped: distribute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " wrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v11, v8

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->Ts()Landroid/view/View;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final LIZ$24()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x15

    rsub-int/lit8 v0, v0, 0x76

    int-to-float v1, v0

    const v0, 0x3f2147ae    # 0.63f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-eq v2, v0, :cond_0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final LIZ$25()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->P()LX/1Oc6;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OaT;

    iget-object v0, v0, LX/1OaT;->LIZ:LX/0ozU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->P()LX/1Oc6;

    move-result-object v0

    invoke-interface {v0}, LX/1Oc6;->LJIL()V

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJIL:I

    if-lez v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJIL:LX/1Ocb;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJIL:I

    return-void
.end method

.method public final LIZ$26()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    iget v6, v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJL:I

    int-to-long v3, v6

    const-wide/16 v1, 0x5a

    cmp-long v0, v3, v1

    const v4, 0x7f119f58

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_3

    add-int/lit8 v0, v6, 0x1

    iput v0, v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJL:I

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJJJJJIL:LX/03Iu;

    if-eqz v1, :cond_0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v3}, LX/03Iu;->LIZ(FZ)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJJJJJIL:LX/03Iu;

    if-eqz v1, :cond_4

    int-to-float v0, v6

    invoke-virtual {v1, v0, v3}, LX/03Iu;->LIZ(FZ)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ui/LiveHighlightVideoCell;->LLJL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZ$27()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->right:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/SearchTop1CardToolbarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v1, v4, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    return-void
.end method

.method public final LIZ$28()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJJIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "collection_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLLF:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    iget v1, v2, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJZIJLIL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJZIJLIL:I

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$29()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1ZTS;

    iget-object v0, v5, LX/1ZTS;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v3, 0x1

    const/4 v1, 0x0

    if-ltz v3, :cond_5

    iget-object v0, v5, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v3}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1P0N;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v3}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1P0N;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    :cond_2
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_6
    return-void
.end method

.method public final LIZ$3()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTN;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTN;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTN;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTN;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$30()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    const-string v4, "fast"

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;->LLJLIL:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "fail_back_to_upload"

    invoke-static {v3, v4, v0, v2, v1}, LX/1O8q;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDn+QkwqkzVbaGFn6eiPyZxY/MzYuvM8KzOIgFY29NOzkGcB1X9Br9POBeG69XWx4="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0xce

    invoke-static {v2, v0, v1}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    :cond_0
    invoke-static {v5}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    const-string v4, "slow"

    goto :goto_0
.end method

.method public final LIZ$31()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1OJ0;

    iget-object v1, v3, LX/1OJ0;->LIZLLL:LX/1OIU;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "task timeout, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1OIU;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OJ0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GiftSerialPreDownloadQueue"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0PJ9;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v3, LX/1OJ0;->LIZLLL:LX/1OIU;

    invoke-virtual {v3}, LX/1OJ0;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZ$32()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONE;

    iget-object v3, v0, LX/1ONE;->LLJJIJI:LX/1ONG;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlAv6dajNjGczAmO2ufuJY5dTb//TK1RPYjs0apa4GB4BjjM4tbTiemvcUVD79r5d6+juuWdqOAv5bZlUMIHTgBP4WPyKg3maBDdmEB73/5IXxFNe21/cSxuVSARM5qfTKTW/qDMQ30RLB7lQaQXWO4HBykZgQFE/Ao9G/YEQXEDFXPmc/A5PW3x+Y5pNkZShEx/PHMnpKT6rfsVyHTtzpl3PKLkKyylklGNiCl4xjzvUGsQgD8FQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->T(LX/1ONG;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONE;

    iget-object v0, v0, LX/1ONE;->LLJJIJI:LX/1ONG;

    invoke-virtual {v0}, LX/1ONG;->LJII()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONE;

    iget-object v1, v0, LX/1ONE;->LLJJIJI:LX/1ONG;

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONE;

    iget-object v0, v0, LX/1ONE;->LLJJIJI:LX/1ONG;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ONE;

    iget-object v2, v3, LX/1ONE;->LLJJIJI:LX/1ONG;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONE;

    iget-object v0, v0, LX/1ONE;->LLJJIJI:LX/1ONG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONE;

    iget-object v1, v0, LX/1ONE;->LLJJIJI:LX/1ONG;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method public final LIZ$33()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nfw;

    iget-object v5, v0, LX/1Nfw;->LIZLLL:LX/1NgA;

    if-eqz v5, :cond_b

    iget-object v2, v0, LX/1Nfw;->LJI:Landroid/view/View;

    instance-of v0, v2, LX/1Nfe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1Nfe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1Nfe;->getShareIconView()Landroid/view/View;

    move-result-object v1

    :cond_0
    invoke-virtual {v5}, LX/1NgA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LX/1NgA;->LIZ(Z)V

    new-instance v7, LX/1Ng9;

    iget-object v0, v5, LX/1NgA;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, LX/1Ng9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v1}, LX/1Ng9;->setAnchor(Landroid/view/View;)V

    iget-object v0, v5, LX/1NgA;->LJIIJ:Landroid/view/ViewGroup;

    invoke-virtual {v7, v0}, LX/1Ng9;->setParentView(Landroid/view/ViewGroup;)V

    iget v0, v5, LX/1NgA;->LJIIIIZZ:F

    invoke-virtual {v7, v0}, LX/1Ng9;->setOffY(F)V

    iget v0, v5, LX/1NgA;->LJII:F

    invoke-virtual {v7, v0}, LX/1Ng9;->setOffX(F)V

    iget-object v0, v5, LX/1NgA;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    invoke-virtual {v7, v0}, LX/1Ng9;->setBubbleData(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;)V

    iget-object v0, v5, LX/1NgA;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->schema:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iput-object v7, v5, LX/1NgA;->LIZIZ:LX/1Ng9;

    invoke-virtual {v7}, LX/1Ng9;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/1Ng9;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/1Ng9;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, v7, LX/1Ng9;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1Ng9;->LLJJIJIIJIL:Z

    iget-object v0, v7, LX/1Ng9;->LLJJJ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    neg-float v4, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    cmpg-float v0, v4, v8

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget-object v2, v7, LX/1Ng9;->LLJJIJIL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS1S0100002_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v4, v3, v0}, LY/AUListenerS1S0100002_38_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v7, LX/1Ng9;->LLJJIJIL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v7, LX/1Ng9;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-object v1, v5, LX/1NgA;->LIZIZ:LX/1Ng9;

    if-eqz v1, :cond_5

    iget-boolean v0, v5, LX/1NgA;->LJI:Z

    invoke-virtual {v1, v0}, LX/1Ng9;->setBubbleHidden(Z)V

    :cond_5
    iget-object v1, v5, LX/1NgA;->LJFF:LX/1NgG;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1NgA;->LIZIZ:LX/1Ng9;

    invoke-interface {v1, v0}, LX/1NgG;->LIZ(LX/1Ng9;)V

    :cond_6
    iget-wide v1, v5, LX/1NgA;->LJIIIZ:J

    long-to-float v0, v1

    cmpg-float v0, v0, v8

    if-lez v0, :cond_8

    iget-object v0, v5, LX/1NgA;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_7

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v5, LX/1NgA;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_7
    iget-object v3, v5, LX/1NgA;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_8

    iget-object v0, v5, LX/1NgA;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v1, v5, LX/1NgA;->LJIIJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v5, LX/1NgA;->LIZLLL:LX/1NgK;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/1NgA;->LJIILLIIL:LX/1NgD;

    invoke-virtual {v1, v0}, LX/00KG;->LJJI(LX/00KF;)V

    :cond_9
    iget-object v1, v5, LX/1NgA;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/1NgA;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    invoke-virtual {v5, v6}, LX/1NgA;->LIZ(Z)V

    :cond_b
    return-void

    :cond_c
    new-instance v0, LX/1NgB;

    invoke-direct {v0, v1, v5}, LX/1NgB;-><init>(Landroid/view/View;LX/1NgA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final LIZ$34()V
    .locals 8

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OyN;

    iget-object v1, v2, LX/1OyN;->LIZLLL:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1OyN;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, LX/1OyN;->LJI:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, LX/1OyN;->LJIILLIIL:LX/1OyV;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1OyV;->LIZIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OyN;

    iget-object v0, v0, LX/1OyN;->LJ:LX/1OBh;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-lez v0, :cond_f

    sub-int/2addr v0, v5

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OyN;

    iget-object v0, v0, LX/1OyN;->LJIILLIIL:LX/1OyV;

    if-eqz v0, :cond_3

    add-int/lit8 v3, v1, 0x1

    iget-object v2, v0, LX/1OyV;->LIZIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardPagerLayoutManager;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/1OyV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/00IM;

    invoke-direct {v0}, LX/00IM;-><init>()V

    invoke-virtual {v2, v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OyN;

    invoke-virtual {v0}, LX/1OyN;->LJI()V

    :cond_4
    return-void

    :cond_5
    if-ne v1, v0, :cond_4

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OyN;

    iget-boolean v0, v4, LX/1OyN;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1OyN;->LJIILLIIL:LX/1OyV;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1OyV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_4

    iput-boolean v6, v4, LX/1OyN;->LJI:Z

    iget-object v1, v4, LX/1OyN;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1OyN;->LJJIFFI:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v4, LX/1OyN;->LJIILLIIL:LX/1OyV;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1OyV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/1OyV;->LIZJ:LX/024X;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1OyV;->LIZ(LX/024X;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    iput-boolean v5, v2, LX/1OyV;->LJFF:Z

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    iput-boolean v5, v4, LX/1OyN;->LJIIJ:Z

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v2, 0x1

    :goto_1
    const v1, 0x3e99999a    # 0.3f

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v1, v0

    if-eqz v2, :cond_9

    const/4 v0, -0x1

    :goto_2
    mul-int/2addr v1, v0

    iget-object v0, v4, LX/1OyN;->LJIILLIIL:LX/1OyV;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1OyV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_8
    iput v5, v4, LX/1OyN;->LJIIIIZZ:I

    return-void

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, v0, LX/1OyV;->LIZJ:LX/024X;

    if-nez v0, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v1}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final LIZ$35()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->Nt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    const/16 v0, 0x4a8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1NJQ;

    invoke-direct {v0, v1, v3, v2}, LX/1NJQ;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLL:Z

    iput v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLJLLIL:I

    return-void
.end method

.method public final LIZ$36()V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nqu;

    iget-object v0, v0, LX/1Nqu;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sget v1, LX/1Nqu;->LLJJIJIL:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nqu;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nqu;

    iget-object v0, v0, LX/1Nqu;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final LIZ$37()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTI;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTI;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTI;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTI;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4b4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$38()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTL;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTL;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTL;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTL;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4b7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$39()V
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nqk;

    iget-object v1, v0, LX/1Nqk;->LLJJIJIL:Landroid/view/View;

    const v4, 0x7f0a467f    # 1.837995E38f

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Nqk;

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v2, v3, LX/1Nqk;->LLJJJJJIL:I

    sub-int/2addr v1, v2

    iput v1, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iput v1, v5, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iput v1, v5, Landroid/graphics/Rect;->right:I

    iget-object v1, v3, LX/1Nqk;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nqk;

    iget-object v3, v1, LX/1Nqk;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Landroid/view/TouchDelegate;

    iget-object v1, v1, LX/1Nqk;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-direct {v2, v5, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    return-void
.end method

.method public final LIZ$4()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTJ;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTJ;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTJ;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTJ;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$40()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAJ;

    iget-object v0, v0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAJ;

    iget-object v0, v0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAJ;

    if-ne v1, v0, :cond_3

    iget-object v0, v0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAJ;

    iget-object v0, v0, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAJ;

    iget-object v0, v0, LX/1OAJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAJ;

    iput-boolean v2, v0, LX/1OAJ;->LJIILJJIL:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OAJ;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OAJ;

    const-wide/16 v0, 0x514

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v4, LX/1OAJ;->LJIILL:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAJ;

    iput-boolean v2, v0, LX/1OAJ;->LJIILJJIL:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x44a28000    # 1300.0f
    .end array-data
.end method

.method public final LIZ$41()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1NgH;

    iget-object v5, v6, LX/1NgH;->LJIIIZ:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/1NgH;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-boolean v0, v6, LX/1NgH;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1NgH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v0, v6, LX/1NgH;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1NgH;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NgH;

    invoke-virtual {v0}, LX/1NgH;->LIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v4}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1NgH;->LJ:Z

    new-instance v3, LX/1NgK;

    invoke-direct {v3}, LX/1NgK;-><init>()V

    iget-object v0, v6, LX/1NgH;->LIZIZ:LX/1NgI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1NgI;->getContent()Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/1NgK;->LLLIIII:Landroid/view/View;

    iput-object v4, v3, LX/1NgK;->LLLIIIIL:Landroid/view/View;

    iput-object v5, v3, LX/1NgK;->LLLIIL:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x1c2

    iput-wide v0, v3, LX/00KG;->LLJJIJIIJIL:J

    iget-object v0, v6, LX/1NgH;->LIZIZ:LX/1NgI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1NgI;->getTriangle()Landroid/widget/ImageView;

    move-result-object v2

    :cond_2
    iput-object v2, v3, LX/1NgK;->LLLIIIL:Landroid/view/View;

    iget-object v0, v6, LX/1NgH;->LJIILLIIL:LX/1NgE;

    invoke-virtual {v3, v0}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    invoke-virtual {v3, v4}, LX/00KG;->LIZIZ(Landroid/view/View;)V

    iput-object v3, v6, LX/1NgH;->LIZLLL:LX/1NgK;

    iget-object v0, v6, LX/1NgH;->LIZLLL:LX/1NgK;

    invoke-static {v5, v0}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_1
.end method

.method public final LIZ$42()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NgL;

    iget-object v2, v0, LX/1NgL;->LJ:LX/1NgH;

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/1NgL;->LJII:Landroid/view/View;

    invoke-virtual {v2}, LX/1NgH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2}, LX/1NgH;->LIZ()V

    new-instance v13, LX/1NgI;

    iget-object v0, v2, LX/1NgH;->LIZ:Landroid/content/Context;

    invoke-direct {v13, v0}, LX/1NgI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v1}, LX/1NgI;->setAnchor(Landroid/view/View;)V

    iget-object v0, v2, LX/1NgH;->LJIIIZ:Landroid/view/ViewGroup;

    invoke-virtual {v13, v0}, LX/1NgI;->setParentView(Landroid/view/ViewGroup;)V

    iget v0, v2, LX/1NgH;->LJII:F

    invoke-virtual {v13, v0}, LX/1NgI;->setOffY(F)V

    iget v0, v2, LX/1NgH;->LJI:F

    invoke-virtual {v13, v0}, LX/1NgI;->setOffX(F)V

    iget-object v8, v2, LX/1NgH;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    iget-boolean v6, v2, LX/1NgH;->LJIILJJIL:Z

    const/4 v1, 0x0

    if-eqz v8, :cond_9

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->styleInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;

    if-eqz v3, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->descColorDark:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->bgColorDark:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/1Ngl;

    invoke-direct {v3, v4, v0}, LX/1Ngl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->descArgs:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/TextArgs;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/TextArgs;->countDownItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CountDownItem;

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CountDownItem;->placeholder:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CountDownItem;->countDownSec:Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v17

    if-lez v0, :cond_a

    iget-object v14, v13, LX/1NgI;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_7

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->desc:Ljava/lang/String;

    :goto_2
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CountDownItem;->placeholder:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CountDownItem;->countDownSec:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_1
    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, LX/1NgI;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v4, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v13, LX/1NgI;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    if-eqz v6, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    if-eqz v4, :cond_2

    if-eqz v8, :cond_2

    iget-object v7, v13, LX/1NgI;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v7, v4, v0}, LX/0A3i;->LJII(Landroid/view/View;II)V

    :cond_2
    new-instance v4, LX/0Chx;

    invoke-direct {v4}, LX/0Chx;-><init>()V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, v4, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v4}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v5, LX/0961;->LJJI:LX/0CRi;

    :cond_3
    iget-object v0, v13, LX/1NgI;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    :goto_6
    const/16 v4, 0x8

    if-eqz v6, :cond_4

    iget-object v7, v13, LX/1NgI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0xc

    int-to-float v5, v0

    invoke-static {v5}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-float v6, v4

    invoke-static {v6}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v5, v13, LX/1NgI;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v5}, LX/08X8;->LJFF(ILandroid/view/View;)V

    iget-object v5, v13, LX/1NgI;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x34

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    iget-object v6, v13, LX/1NgI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_5
    move-object v8, v1

    goto/16 :goto_5

    :cond_6
    move-object v4, v1

    goto/16 :goto_4

    :cond_7
    move-object v15, v1

    goto/16 :goto_2

    :cond_8
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->descColor:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->bgColor:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    move-object v3, v1

    if-eqz v8, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v7, v13, LX/1NgI;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->desc:Ljava/lang/String;

    :goto_7
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1140e6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0QEz;->LJIIJJI(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    goto/16 :goto_3

    :cond_b
    move-object v5, v1

    goto :goto_7

    :cond_c
    iget-object v0, v13, LX/1NgI;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_d
    move-object v5, v1

    goto :goto_9

    :goto_8
    :try_start_0
    iget-object v0, v3, LX/1Ngl;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v1, v5

    :cond_e
    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_f

    const v0, 0x7f0602f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    :goto_b
    int-to-float v0, v4

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/1Ngl;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_f
    iput-object v1, v7, LX/08hw;->LIZ:Ljava/lang/Integer;

    goto :goto_b

    :goto_c
    :try_start_1
    iget-object v1, v13, LX/1NgI;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_10
    iget-object v0, v3, LX/1Ngl;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_11

    :try_start_2
    iget-object v1, v13, LX/1NgI;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_11
    iget-object v0, v2, LX/1NgH;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->schema:Ljava/lang/String;

    if-eqz v0, :cond_12

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_12
    iput-object v13, v2, LX/1NgH;->LIZIZ:LX/1NgI;

    invoke-virtual {v13}, LX/1NgI;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    iget-boolean v0, v13, LX/1NgI;->LLJJIJIIJIL:Z

    if-nez v0, :cond_15

    iget-object v0, v13, LX/1NgI;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-static {v13, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_13
    iget-object v0, v13, LX/1NgI;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v13}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/1NgI;->LLJJIJIIJIL:Z

    iget-object v0, v13, LX/1NgI;->LLJJJ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    neg-float v6, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v6, v0

    cmpg-float v0, v6, v7

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget-object v3, v13, LX/1NgI;->LLJJIJIL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS1S0100002_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v13, v6, v5, v0}, LY/AUListenerS1S0100002_38_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v13, LX/1NgI;->LLJJIJIL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v13, LX/1NgI;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_15
    iget-boolean v0, v2, LX/1NgH;->LJIIZILJ:Z

    iput-boolean v0, v2, LX/1NgH;->LJIIZILJ:Z

    iget-object v1, v2, LX/1NgH;->LIZIZ:LX/1NgI;

    if-eqz v1, :cond_17

    if-nez v0, :cond_16

    const/4 v4, 0x0

    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_17
    iget-object v1, v2, LX/1NgH;->LJFF:LX/1Ngi;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/1NgH;->LIZIZ:LX/1NgI;

    invoke-interface {v1, v0}, LX/1Ngi;->LIZ(LX/1NgI;)V

    :cond_18
    iget-wide v3, v2, LX/1NgH;->LJIIIIZZ:J

    long-to-float v0, v3

    cmpg-float v0, v0, v7

    if-lez v0, :cond_1a

    iget-object v0, v2, LX/1NgH;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_19

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/1NgH;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_19
    iget-object v1, v2, LX/1NgH;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/1NgH;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1a
    iget-object v1, v2, LX/1NgH;->LJIIIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v2, LX/1NgH;->LIZLLL:LX/1NgK;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/1NgH;->LJIILLIIL:LX/1NgE;

    invoke-virtual {v1, v0}, LX/00KG;->LJJI(LX/00KF;)V

    :cond_1b
    iget-object v1, v2, LX/1NgH;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/1NgH;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    invoke-virtual {v2}, LX/1NgH;->LIZ()V

    return-void

    :cond_1d
    new-instance v0, LX/1NgC;

    invoke-direct {v0, v1, v2}, LX/1NgC;-><init>(Landroid/view/View;LX/1NgH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1e
    return-void
.end method

.method public final LIZ$43()V
    .locals 4

    sget-object v0, LX/06lI;->LJ:LX/06lL;

    sget-object v1, LX/06lL;->ON:LX/06lL;

    if-ne v0, v1, :cond_1

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O5m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06lI;->LJ:LX/06lL;

    if-ne v0, v1, :cond_0

    iget-object v2, v3, LX/1O5m;->LL:LX/08X6;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v3, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "lock_guide_showing_time_count"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v2, "last_guide_showing_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final LIZ$44()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    new-instance v5, LX/02xh;

    const-string v0, "myna_lottie_prepare"

    invoke-direct {v5, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    if-eqz v4, :cond_1

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-static {v0}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/02xh;LX/03KK;[Ljava/io/File;I)V

    invoke-static {v1}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1ab

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final LIZ$45()V
    .locals 6

    :try_start_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/n;

    const-string v0, "tt_mall_experiment"

    invoke-static {v1, v0}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "val"

    invoke-static {v1, v0}, LX/06uV;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1OEL;->LJI:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    :cond_1
    sget-object v0, LX/1OEL;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_2
    sget-wide v3, LX/1OEL;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-static {v0}, LX/1OEL;->LJ(Lcom/google/gson/n;)V

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1OEL;->LJIIJJI:LX/1OEK;

    if-eqz v2, :cond_3

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v1, v0, LX/03Kk;->LJI:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/03Kk;->LJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_2
    sget-object v5, LX/1OEF;->HOOK_UPDATE_AB:LX/1OEF;

    sget-object v4, LX/1OEI;->SUCCESS:LX/1OEI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/1OEL;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/1OEH;->LIZJ(LX/1OEF;LX/1OEI;J)V

    sget-wide v0, LX/1OEL;->LJIIIZ:J

    invoke-static {v0, v1}, LX/1OEL;->LIZJ(J)V

    return-void

    :cond_4
    sput-boolean v5, LX/1OEL;->LJFF:Z

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    sput-object v0, LX/1OEL;->LJ:Lcom/google/gson/n;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x403

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public final LIZ$46()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NfR;

    iget v1, v0, LX/1NfQ;->LJII:I

    iget-object v0, v0, LX/1NfQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1NfR;

    iget v3, v4, LX/1NfQ;->LJII:I

    iget-object v0, v4, LX/1NfQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    xor-int v1, v3, v2

    neg-int v0, v3

    or-int/2addr v0, v3

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v3, v2

    iput v3, v4, LX/1NfQ;->LJII:I

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NfR;

    iget-object v1, v0, LX/1NfQ;->LJIIIIZZ:Ljava/util/List;

    iget v0, v0, LX/1NfQ;->LJII:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1NfT;

    const/4 v2, 0x1

    if-eqz v5, :cond_9

    iget-object v6, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1NfR;

    iget-object v4, v6, LX/1NfQ;->LIZ:LX/1HnL;

    if-eqz v4, :cond_2

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    iget-object v1, v5, LX/1NfT;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v4, v6, LX/1NfQ;->LIZ:LX/1HnL;

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/1NfT;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_d

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, v5, LX/1NfT;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    new-instance v8, LX/0Chx;

    invoke-direct {v8}, LX/0Chx;-><init>()V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/0Chx;->LJ:F

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v7, v8, LX/0Chx;->LIZJ:I

    iput v0, v8, LX/0Chx;->LIZIZ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v8}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    const v0, 0x7f041fc1

    invoke-virtual {v3, v0}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v4}, LX/1HnL;->getBubbleIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v4}, LX/1HnL;->getBubbleIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_2
    iget-object v8, v5, LX/1NfT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v8, :cond_3

    invoke-virtual {v4}, LX/1HnL;->getBubbleTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v7, LX/0kCQ;

    invoke-virtual {v4}, LX/1HnL;->getBubbleTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, "bubbleSellingPointView"

    invoke-direct {v7, v1, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v14, 0x7e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v7, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-static {v3, v0, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_3
    invoke-virtual {v4}, LX/1HnL;->getBubbleArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-boolean v0, v5, LX/1NfT;->LJ:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v3, v6, LX/1NfQ;->LIZ:LX/1HnL;

    if-eqz v3, :cond_5

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v6, v5, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v0, v6, LX/1NfQ;->LIZ:LX/1HnL;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1HnL;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_6
    iget-object v0, v6, LX/1NfQ;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/1NfR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/1NfT;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/0klr;Ljava/util/HashMap;I)V

    const-string v0, "tiktokec_bubble_show"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v6, LX/1NfR;->LJIIL:LX/0kYN;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1NfT;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, LX/0kOt;

    invoke-direct {v3}, LX/0kOt;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x51a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {v3, v1}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v11}, LX/0PBc;->LIZJ(Z)V

    :cond_8
    iget-object v0, v6, LX/1NfQ;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NfR;

    iget v0, v1, LX/1NfQ;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1NfQ;->LJII:I

    iget-object v0, v1, LX/1NfQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NfR;

    iget-object v2, v0, LX/1NfQ;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, LX/1NfQ;->LIZLLL:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    const/16 v0, 0x8

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4}, LX/1HnL;->getBubbleIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_2
.end method

.method public final LIZ$47()V
    .locals 26

    move-object/from16 v9, p0

    iget-object v0, v9, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NiE;

    iget-object v0, v0, LX/1NiE;->LIZIZ:LX/1NiF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NiF;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    iget-object v3, v9, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1NiE;

    iget-object v0, v3, LX/1NiE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPointsBase;

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPointsBase;->dynamicSellingPoints:Ljava/util/List;

    if-eqz v5, :cond_11

    iget v1, v3, LX/1NiE;->LJFF:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget v4, v3, LX/1NiE;->LJFF:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v4, v2

    xor-int v1, v4, v2

    neg-int v0, v4

    or-int/2addr v0, v4

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v4, v2

    iput v4, v3, LX/1NiE;->LJFF:I

    :cond_1
    iget v0, v3, LX/1NiE;->LJFF:I

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;->richTextECRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_11

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;->bubbleTextType:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1NiE;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLJLJLL:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v11, v3, LX/1NiE;->LIZIZ:LX/1NiF;

    if-eqz v11, :cond_6

    iget-wide v6, v3, LX/1NiE;->LJ:J

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v8, [F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    aput v0, v1, v12

    invoke-static {v11, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iput-object v10, v11, LX/1NiF;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v10, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_4
    iget-object v10, v11, LX/1NiF;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v10, :cond_5

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v11, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v8, [F

    const/4 v0, 0x0

    aput v0, v1, v12

    invoke-static {v11, v10, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v11, LX/1NiF;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_6
    iget-object v6, v3, LX/1NiE;->LIZIZ:LX/1NiF;

    const/4 v0, 0x0

    if-eqz v6, :cond_8

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_8

    :try_start_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_8

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;->richTextECRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v11, :cond_12

    iget-object v6, v3, LX/1NiE;->LIZIZ:LX/1NiF;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/1NiF;->getBubbleTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    new-instance v10, LX/0kCQ;

    invoke-virtual {v6}, LX/1NiF;->getBubbleTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const-string v1, "TopBrandTailView"

    invoke-direct {v10, v4, v1}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v1, v10, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-static {v5, v1, v8}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6}, LX/1NiF;->getBubbleIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v1, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_9
    :goto_1
    iget-object v1, v3, LX/1NiE;->LIZIZ:LX/1NiF;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/1NiF;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_a
    iget-object v1, v3, LX/1NiE;->LJI:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v3, LX/1NiE;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v1, :cond_10

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v6, :cond_10

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "bubble_type"

    const-string v1, "selling_point"

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;->bubbleTextType:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string v1, "bubble_text_type"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;->numInSellingPoint:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "num_in_selling_point"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v4, "bubble_position"

    const-string v1, "pdp_headpic"

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1NiE;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const-string v4, "previous_page"

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_d
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_e

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/0klr;Ljava/util/HashMap;I)V

    const-string v0, "tiktokec_bubble_show"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v0, v3, LX/1NiE;->LJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, v9, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NiE;

    iget v0, v1, LX/1NiE;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1NiE;->LJFF:I

    iget-object v2, v1, LX/1NiE;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v1, LX/1NiE;->LIZLLL:J

    invoke-static {v0, v1, v2, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPoint;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    if-eqz v12, :cond_9

    iget-object v5, v3, LX/1NiE;->LIZIZ:LX/1NiF;

    if-eqz v5, :cond_9

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;->prefixIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v4

    invoke-virtual {v5}, LX/1NiF;->getBubbleIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    :cond_13
    :try_start_1
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;->textColor:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f060085

    invoke-static {v1, v4}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f0603f9

    invoke-static {v1, v4}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    :goto_2
    invoke-virtual {v5}, LX/1NiF;->getBubbleTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    sget-object v10, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x3ff8

    move v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-static/range {v10 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/Integer;IZLjava/lang/Integer;LX/0k3k;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Float;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v4, v1, v8}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_1
.end method

.method public final LIZ$48()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTa;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTa;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTa;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTa;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x511

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$49()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTZ;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTZ;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTZ;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTZ;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x512

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTM;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTM;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTM;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTM;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$50()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTb;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTb;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTb;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OTb;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x514

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$51()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;->enabled:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFFI:LX/08Q8;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, v4

    goto :goto_3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    :goto_3
    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, LX/00I7;

    invoke-direct {v0}, LX/00I7;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(LX/00I7;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;->touchSlopPx:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpCarouselSwipeSensitivityConfig$Config;->reflectionEnabled:Z

    if-eqz v0, :cond_4

    if-lez v3, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Lt()LX/1Nkb;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Nkb;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mTouchSlop"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZ$52()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O1A;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1O1A;

    iget-boolean v0, v4, LX/1O1A;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1O1A;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, v4, LX/1O1A;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v4, LX/1O1A;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LX/1O1A;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LX/1O1A;->LLJJJJ:LX/0XiT;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$53()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLJL:LY/ARunnableS87S0100000_38_I1;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLJIL:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLJIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLIIII:Lkotlin/Pair;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLLFZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLivePreloadConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePreloadConfig;->feedDataTimeoutThreshold:I

    const/4 v3, 0x1

    if-lez v0, :cond_2

    invoke-static {}, LX/1OlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v1, :cond_0

    const-string v0, "expired"

    iput-object v0, v1, LX/1Olp;->LJII:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->ft()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v2

    sget-object v1, LX/1Oli;->INIT:LX/1Oli;

    const-string v0, "timeout_refresh"

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;->Oa3(LX/1Oli;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->ft()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ok1;

    iget-object v1, v0, LX/1Ok1;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->ft()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ok1;

    iget-object v0, v0, LX/1Ok1;->LLJJIJI:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->lt(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->ft()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ok1;

    iget-boolean v0, v0, LX/1Ok1;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->ft()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v2

    sget-object v1, LX/1Oli;->INIT:LX/1Oli;

    const-string v0, "landing_init"

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;->Oa3(LX/1Oli;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZ$54()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKq;

    iget-object v0, v0, LX/1OKq;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OKq;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1OKq;->LLJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1OKq;->LLJJJ:J

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKq;

    iget-object v1, v0, LX/1OKq;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, LX/1OKp;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1OKp;

    invoke-virtual {v0}, LX/1OKp;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/1OKp;

    invoke-virtual {v1}, LX/1OKp;->i6()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKq;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1OKr;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1OKr;

    invoke-virtual {v0}, LX/1OKr;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/1OKr;

    invoke-virtual {v1}, LX/1OKr;->l6()V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "safeClearAdapter error, msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLiveBottombarVideoMixAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$55()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/game/GameliveBottombarFlowSetting;->enableGameLiveAutoPlay:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OJT;

    iget-object v0, v1, LX/1OJT;->LLJJJ:LX/1OJS;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1OJS;->LLJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1OJb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/0HDk;->v9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/1OJb;->j6(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1OJb;->i6()V

    :cond_3
    return-void
.end method

.method public final LIZ$56()V
    .locals 4

    const-string v3, "GameLiveBottombarVideoAdapter"

    :try_start_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJT;

    iget-object v1, v0, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OJc;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OJc;->LJI()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OJT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1OJT;->LLJJJJJIL:LX/1OJb;

    iget-object v0, v1, LX/1OJT;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJT;

    iput-boolean v2, v0, LX/1OJT;->LLJJIJI:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OJT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1OJT;->LLJJJJLIIL:J

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJT;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    const-string v0, "safeClearAdapter clear all items"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to notify data set changed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$57()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJ:LX/1OnS;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJJJ:LX/1OnS;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->ct()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    return-void
.end method

.method public final LIZ$58()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1P7O;->LJJIJIIJI(FF)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iget-object v0, v0, LX/1P7O;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iget-object v0, v0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/1P7O;->LLJJIJIIJIL:LX/0Get;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Get;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZ$59()V
    .locals 4

    const-string v3, "Live"

    const-string v2, "toplive_bubble"

    const-string v1, "play_2"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05MO;->LJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_5
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/1P7O;->LJJIJIIJI(FF)V

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P7O;

    iget v1, v2, LX/1P7O;->LLJLIL:I

    iget v0, v2, LX/1P7O;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1, v0}, LX/1P7O;->LJJIJIIJIL(II)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iget-object v0, v0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZ$6()V
    .locals 8

    sget-object v7, LX/1O4u;->LIZ:LX/1O4u;

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1O50;

    iget-object v6, v4, LX/1O50;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/1O4u;->LJ(LX/1O50;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1O4u;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O4t;

    iget-wide v0, v4, LX/1O50;->LIZIZ:J

    invoke-interface {v2, v0, v1, v5}, LX/1O4t;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1O4u;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1O4u;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OGn;

    iget-wide v0, v4, LX/1O50;->LIZIZ:J

    invoke-interface {v2, v0, v1, v4}, LX/1OGn;->LIZJ(JLX/1O50;)V

    goto :goto_1

    :cond_1
    sget v0, LX/1O4u;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/1O4u;->LJFF:I

    const/4 v0, 0x0

    sput v0, LX/1O4u;->LJI:I

    invoke-virtual {v7}, LX/1O4u;->LJFF()V

    return-void
.end method

.method public final LIZ$60()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/1P7S;->LL:LX/1P7S;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xa0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1P7O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v3, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7O;

    iget v0, v1, LX/1P7O;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v3, v0}, LX/1P7O;->LJJIJIIJIL(II)V

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P7O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1P7O;->LLJJIJIIJIL:LX/0Get;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Get;->LIZJ()V

    :cond_3
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iput-boolean v3, v0, LX/1P7O;->LLJL:Z

    iput-boolean v3, v0, LX/1P7O;->LLJLLIL:Z

    invoke-virtual {v0}, LX/1P7O;->dismiss()V

    return-void

    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$61()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7O;

    iget-object v0, v1, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, LX/1P7O;->LLJLIL:I

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7O;

    iget-object v0, v1, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, LX/1P7O;->LLJLILLLLZIIL:I

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P7O;

    iget-object v0, v1, LX/1P7O;->LLJJL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, LX/1P7O;->LLJLL:I

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iget-object v0, v0, LX/1P7O;->LLJJL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P7O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sput v1, LX/0J5p;->LIZIZ:I

    if-lez v1, :cond_7

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0J5p;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-lt v4, v0, :cond_0

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P7O;

    iget v1, v2, LX/1P7O;->LLJLL:I

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iget v0, v0, LX/1P7O;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1, v0}, LX/1P7O;->LJJIJIIJIL(II)V

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P7O;

    iget-boolean v0, v2, LX/1P7O;->LLJLLL:Z

    if-eqz v0, :cond_6

    iget v1, v2, LX/1P7O;->LLJLL:I

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7O;

    iget v0, v0, LX/1P7O;->LLJLIL:I

    invoke-virtual {v2, v1, v0, v3}, LX/1P7O;->LJJIJ(IIZ)V

    :goto_1
    const-string v0, "livesdk_toplive_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    if-ne v0, v3, :cond_5

    const-string v1, "head"

    :goto_2
    const-string v0, "live_bubble_mode"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_title_run"

    invoke-static {}, LX/0J5p;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;->getLogPb()Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LogPb;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LogPb;->imprId:Ljava/lang/String;

    :goto_3
    const-string v0, "request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    const-string v0, "anchor_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    const-string v1, "icon"

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P7O;

    iget v1, v2, LX/1P7O;->LLJLIL:I

    iget v0, v2, LX/1P7O;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1, v0}, LX/1P7O;->LJJIJIIJIL(II)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$62()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSd;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_0
    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OSd;

    iget-object v3, v2, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v4, v2, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v7, v2, LX/1OSt;->LJI:Landroid/view/View;

    const-string v2, "click_core_fdmt_component"

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSd;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "cta_guide_type"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dynamic_type"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSd;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    const-string v2, "status"

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "negative"

    :goto_2
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "positive"

    goto :goto_2

    :cond_4
    move-object v6, v1

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0
.end method

.method public final LIZ$63()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSd;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OSd;

    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v3, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/09jo;->LJI:LX/09jl;

    :cond_0
    iget-object v6, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v1, "show_core_fdmt_component_dynamic_part"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OSd;

    const-string v1, "dynamic_type"

    const-string v0, "cta"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    const-string v0, "is_cta_guide"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "cta_guide_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_core_fdmt_component_dynamic_part"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZ$64()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSd;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OSd;

    iget-object v6, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v10, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v5, "show_core_fdmt_component"

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSd;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "cta_guide_type"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dynamic_type"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OSd;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5b4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v4, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v9, v4

    goto :goto_1

    :cond_4
    move-object v8, v4

    goto :goto_0
.end method

.method public final LIZ$65()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LJIIIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v6, :cond_0

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LLLIIIL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LJIIIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v4

    invoke-virtual {v6}, LX/0klq;->LJJIJ()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1NzV;

    invoke-direct {v2}, LX/1NzV;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS20S1210000_38_I1;-><init>(LX/0klq;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$66()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSQ;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OSQ;

    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v3, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/09jo;->LJI:LX/09jl;

    :cond_0
    iget-object v6, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v1, "click_core_fdmt_component"

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSQ;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-array v3, v7, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "status"

    const-string v0, "positive"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_core_fdmt_component"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZ$67()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSQ;

    iget-object v0, v0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OSQ;

    iget-object v7, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/1OSt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/09jo;->LJI:LX/09jl;

    :goto_1
    iget-object v11, v1, LX/1OSt;->LJI:Landroid/view/View;

    const-string v6, "show_core_fdmt_component"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/1ELM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09jl;Landroid/view/View;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OSQ;

    iget-object v0, v0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OSQ;

    iget-object v0, v1, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/09jo;->LJII:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/1OSt;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5c2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v3, v2, v5, v1}, LX/09LQ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_0
.end method

.method public final LIZ$68()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P60;

    iget-object v0, v0, LX/1P60;->LLJJIJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P60;

    invoke-virtual {v0}, LX/1P60;->LJIIIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P60;

    iget-object v0, v0, LX/1P60;->LLJJIJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P60;

    iget v0, v2, LX/1P60;->LLJLIL:I

    sub-int v1, v3, v0

    iput v3, v2, LX/1P60;->LLJLIL:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1P60;->LIZ(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P60;

    invoke-virtual {v0}, LX/1P60;->LJIIJ()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P60;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$69()V
    .locals 7

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NVg;

    iget-boolean v0, v2, LX/1NVg;->LIZJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/1NVg;->LIZLLL:J

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1NVg;

    iget v0, v3, LX/1NVg;->LJIIIZ:I

    const/4 v6, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    iget-object v0, v3, LX/1NVg;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/1NVg;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1NVg;->LJIIJJI:I

    :cond_0
    iget v1, v3, LX/1NVg;->LJIIJJI:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/1NVg;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v3, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/1NVg;->LJIILIIL:Ljava/util/HashMap;

    iget-object v0, v3, LX/1NVg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NVg;

    iget-object v2, v1, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v1, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    iget-wide v0, v1, LX/1NVg;->LJIIIIZZ:J

    invoke-static {v0, v1, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, LX/1NVg;->LIZ()V

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NVg;

    iget v0, v1, LX/1NVg;->LJIIIZ:I

    if-eq v0, v2, :cond_4

    iget-object v5, v1, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v1, LX/1NVg;->LJIIL:LY/ARunnableS87S0100000_38_I1;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    iget-wide v3, v1, LX/1NVg;->LIZIZ:J

    iget-wide v1, v1, LX/1NVg;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    move-wide v3, v1

    :cond_7
    invoke-static {v3, v4, v5, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 5

    new-instance v3, LX/0S0S;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLJJJJLIIL:Landroid/view/View;

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a4e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    const/16 v0, 0x58

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;I)V

    invoke-virtual {v3, v2}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LY/ACListenerS117S0100000_38_I1;

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLL:LX/06FY;

    invoke-interface {v1}, LX/06FY;->show()V

    return-void
.end method

.method public final LIZ$70()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OKY;

    new-instance v0, LX/0RQg;

    invoke-direct {v0}, LX/0RQg;-><init>()V

    iput-object v0, v1, LX/1OKY;->LJ:LX/0RQg;

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKY;

    invoke-virtual {v0}, LX/1OKY;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OKY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OKY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RK8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1OKZ;

    invoke-direct {v3, v4}, LX/1OKZ;-><init>(LX/1OKY;)V

    iget-object v2, v4, LX/1OKY;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZ$71()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1OoD;

    iget-boolean v0, v3, LX/1OoD;->LJI:Z

    if-nez v0, :cond_2

    sget-object v1, LX/1OoD;->LJIJJLI:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "HangoutNewUserGuideBg"

    const-string v0, "onGuideFadingOut listener threw"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a4066

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, v3, LX/1OoD;->LJIIIZ:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1OoD;->LJIIJ:Z

    const-string v1, "HangoutNewUserGuideBg"

    const-string v0, "fade out new-user guide bg"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/1OoD;->LIZIZ()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZ$72()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v6, :cond_0

    iget-object v2, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLIZZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v4

    invoke-virtual {v6}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1NzV;

    invoke-direct {v2}, LX/1NzV;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS20S1210000_38_I1;-><init>(LX/0klr;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$73()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->Q()LX/1ObJ;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1NMZ;

    iget-boolean v0, v0, LX/1NMZ;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->P()LX/1Oa0;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oa1;

    invoke-virtual {v0}, LX/1Oa1;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/filmstrip/FilmstripWidget;->LLJJJJLIIL:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZ$8()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LY()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLZZ:[I

    :goto_0
    array-length v0, v4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v4, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLZ:[I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLILZJ:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLLLL:I

    array-length v0, v4

    rem-int/2addr v1, v0

    aget v0, v4, v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLLLL:I

    array-length v0, v4

    if-le v0, v3, :cond_3

    iget-object v2, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LIZ$9()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS87S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pre load model interactive gifts phase2 start, effectList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftInteractiveAssetPreDownloadHelperImpl"

    invoke-static {v0, v1}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1OIf;->LIZJ:LX/03Bu;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1OIZ;

    invoke-direct {v1, v4}, LX/1OIZ;-><init>(Ljava/util/List;)V

    const/16 v0, 0x12

    invoke-static {v0, v2, v3, v4, v1}, LX/1OIH;->LJIIL(ILjava/lang/Long;ZLjava/util/Collection;LX/1OIX;)LX/03Bu;

    move-result-object v0

    sput-object v0, LX/1OIf;->LIZJ:LX/03Bu;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$0(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$1(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$2(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$3(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$4(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$5(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$6(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$7(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$8(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$9(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$10(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$11(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$12(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$13(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$14(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$15(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$16(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$17(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$18(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$19(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$20(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$21(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$22(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$23(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$24(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$25(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$26(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$27(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$28(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$29(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$30(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$31(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$32(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$33(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$34(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$35(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$36(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$37(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$38(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$39(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$40(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$41(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$42(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$43(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$44(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$45(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$46(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$47(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$48(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$49(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$50(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$51(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$52(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$53(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$54(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$55(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$56(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$57(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$58(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$59(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$60(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$61(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$62(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$63(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$64(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$65(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$66(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$67(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$68(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$69(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$70(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$71(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$72(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$73(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$74(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$75(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$76(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$77(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$78(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$79(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$80(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$81(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$82(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$83(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$84(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$85(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$86(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$87(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$88(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$89(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$90(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$91(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$92(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$93(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$94(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$95(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$96(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$97(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$98(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$99(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$100(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$101(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$102(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$103(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$104(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$105(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$106(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$107(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$108(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$109(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$110(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$111(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$112(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$113(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$114(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$115(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$116(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$117(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$118(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$119(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$120(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$121(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$122(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$123(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$124(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$125(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$126(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$127(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$128(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$129(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$130(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$131(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$132(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$133(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$134(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$135(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$136(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$137(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$138(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$139(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$140(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$141(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$142(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$143(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$144(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$145(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$146(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$147(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$148(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$149(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$150(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$151(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$152(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$153(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$154(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$155(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$156(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$157(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$158(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$159(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$160(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$161(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$162(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$163(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$164(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$165(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$166(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$167(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$168(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$169(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$170(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$171(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$172(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$173(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$174(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$175(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$176(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$177(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$178(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$179(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$180(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$181(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b6
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$182(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b7
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$183(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b8
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$184(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_b9
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$185(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ba
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$186(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_bb
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$187(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_bc
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$188(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_bd
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$189(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_be
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$190(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_bf
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$191(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c0
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$192(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c1
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$193(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c2
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$194(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c3
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$195(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c4
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$196(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c5
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$197(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c6
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$198(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c7
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$199(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c8
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$200(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_c9
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$201(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ca
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$202(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_cb
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$203(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_cc
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$204(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_cd
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$205(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ce
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$206(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_cf
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$207(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d0
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$208(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d1
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$209(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d2
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$210(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d3
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$211(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d4
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$212(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d5
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$213(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d6
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$214(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d7
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$215(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d8
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$216(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_d9
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$217(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_da
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$218(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_db
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$219(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_dc
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$220(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_dd
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$221(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_de
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$222(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_df
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$223(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e0
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$224(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e1
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$225(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e2
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$226(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e3
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$227(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e4
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$228(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e5
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$229(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e6
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$230(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e7
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$231(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e8
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$232(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_e9
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$233(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ea
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$234(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_eb
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$235(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ec
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$236(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ed
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$237(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ee
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$238(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ef
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$239(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f0
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$240(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f1
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$241(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f2
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$242(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f3
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$243(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f4
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$244(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f5
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$245(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f6
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$246(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f7
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$247(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f8
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$248(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_f9
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$249(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_fa
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$250(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_fb
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$251(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_fc
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$252(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_fd
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$253(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_fe
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$254(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_ff
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$255(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_100
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$256(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_101
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$257(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_102
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$258(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_103
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$259(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_104
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$260(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_105
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$261(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_106
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$262(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_107
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$263(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_108
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$264(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_109
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$265(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_10a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$266(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_10b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$267(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_10c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$268(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_10d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$269(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_10e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$270(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_10f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$271(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_110
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$272(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_111
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$273(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_112
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$274(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_113
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$275(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_114
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$276(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_115
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$277(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_116
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$278(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_117
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$279(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_118
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$280(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_119
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$281(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_11a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$282(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_11b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$283(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_11c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$284(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_11d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$285(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_11e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$286(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_11f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$287(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_120
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$288(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_121
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$289(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_122
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$290(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_123
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$291(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_124
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$292(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_125
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$293(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_126
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$294(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_127
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$295(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_128
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$296(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_129
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$297(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_12a
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$298(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_12b
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$299(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_12c
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$300(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_12d
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$301(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_12e
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$302(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_12f
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$303(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_130
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$304(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_131
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$305(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_132
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$306(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_133
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$307(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_134
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$308(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_135
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$309(LY/ARunnableS87S0100000_38_I1;)V

    return-void

    :pswitch_136
    invoke-static {p0}, LY/ARunnableS87S0100000_38_I1;->run$310(LY/ARunnableS87S0100000_38_I1;)V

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
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS87S0100000_38_I1;->$t:I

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
