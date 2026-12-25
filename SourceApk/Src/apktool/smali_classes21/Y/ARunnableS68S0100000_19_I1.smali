.class public LY/ARunnableS68S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS68S0100000_19_I1;->$t:I

    rsub-int p2, p2, 0x90

    if-eqz p2, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS68S0100000_19_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x5f

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;[II)V
    .locals 1

    iput p3, p0, LY/ARunnableS68S0100000_19_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS68S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS509S0100000_19_I1;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS68S0100000_19_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x40 -> :sswitch_0
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final run$0(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "FilterCommentController@ed1e.initView$13$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    const-class v2, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentPopUpFragmentSheet;

    const-string v1, "live_block_filter_comment_pop_up_dialog"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    goto :goto_0
    :try_end_0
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

.method public static final run$1(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "AvatarGeniusView@ef20.updateAnimation$2$onAnimationEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

.method public static final run$10(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "PreviewGameDropsWidget@5214.resetToDefaultIcon$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewGameDropsWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewGameDropsWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewGameDropsWidget;

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewGameDropsWidget;I)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0itE;->LIZ(Landroid/widget/ImageView;FLkotlin/jvm/functions/Function0;I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$100(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastInstructHelper@15bd.showMarkViewerGuideTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iuv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iuv;->LJIIIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$101(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastInstructHelper@15bd.showNextGuide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.initMicCheckHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$29()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$103(LY/ARunnableS68S0100000_19_I1;)V
    .locals 8

    const-string v2, "LiveBroadcastFragment@d956.loadGiftService$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fvF;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 p0, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/gift/IGiftService;->syncGiftList(LX/0S2O;JIZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$104(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VoiceChatBroadcastFragment@4fc.showEndPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$30()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS68S0100000_19_I1;)V
    .locals 8

    const-string v2, "VoiceChatBroadcastFragment@4fc.loadGiftService$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fvG;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 p0, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/gift/IGiftService;->syncGiftList(LX/0S2O;JIZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LivePlayFragment@afba.bindViewModulePrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$31()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$107(LY/ARunnableS68S0100000_19_I1;)V
    .locals 6

    const-string v5, "PcsLocationManualInputFragment@f8f3.showKeyboardRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;->LLLLIIL:LX/0311;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;->LLLLII:Z

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    :goto_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3, v4, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;->LLLLIIIILLL:Z

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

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

.method public static final run$108(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "EnigmaPaywallFragment@49a1.bindCard$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$32()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "EnigmaPaywallFragment@49a1.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$33()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS68S0100000_19_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "ClothoAndroidMainUtilsKt@6fa0.postToMainThread$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DrawGuessCanvasWidget@9c86.onLoad$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessCanvasWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TeI;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "AbsSelectPollWidget@d8a5.onLoad$5$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "NormalSelectPollWidget@bb47.onLoad$5$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/NormalSelectPollWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$113(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "SAAUtilsKt@6611.backToPreviewPageWithSingleActivity$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$114(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "AddressInfoCardV2@b14a.suffixType$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$34()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "ViewerHighLightIntroDialogFragment@18f4.onViewCreated$8$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;

    const-string v1, "roll"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/ViewerHighLightIntroDialogFragment;->LY(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$116(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "MinisLandscapePanel@6e0c.placeCard$1$onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCard$1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCard$1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "MinisLandscapePanel@6e0c.placeCard$1$onStart$listener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCard$1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCard$1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "MinisLandscapePanel@6e0c.placeCenteredSheet$1$onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCenteredSheet$1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCenteredSheet$1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$119(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "MinisLandscapePanel@6e0c.placeCenteredSheet$1$onStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCenteredSheet$1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCenteredSheet$1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS68S0100000_19_I1;)V
    .locals 10

    const-string v2, "BlockWordView@3f23.showKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6L;

    invoke-virtual {v0}, LX/0h6W;->getHasSheet$liveroomfunction_api_release()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0h6L;

    invoke-virtual {v4}, LX/0h6W;->getBlockWordEditTextFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, LX/0h6K;

    const-wide/16 v6, 0xc8

    const/4 v8, 0x1

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, LX/0h6K;-><init>(LX/0h6L;Landroid/widget/EditText;JII)V

    invoke-static {v5, v3, v6, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6L;

    invoke-virtual {v0}, LX/0h6W;->getBlockWordEditTextFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6L;

    invoke-virtual {v0}, LX/0h6W;->getBlockWordEditTextFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJLLLLLL(Landroid/widget/EditText;)V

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

.method public static final run$120(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "MixStudioHomePageAssem@94b0.onCreateView$38"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$35()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$121(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "OnlineAudienceRankWidget@5757.showExclamationIconForDuration$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$36()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "AIReplyAssistantFeedbackDialog@372e.dismissAfterFeedback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$123(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarBroadcastEffectBehavior@9419.showMusicGuideDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$37()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$124(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarBroadcastEffectBehavior@9419.showNextInsertStickerDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v1, v0, LX/0ivM;->LLJLL:LX/0ivO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ivO;->ss1(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$125(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarBroadcastEffectBehavior@9419.showPanel$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$38()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$126(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarRecordLiveBehavior@3b77.onRecorderError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gid;

    iget-object v0, v0, LX/0gid;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gid;

    iget-object v0, v0, LX/0gid;->LLJJJ:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gid;

    invoke-virtual {v0}, LX/0gid;->LJFF()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gid;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gid;->LJII(Z)V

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

.method public static final run$127(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarBroadcastEffectBehavior@9419.consumeInsertStickerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v1, v0, LX/0ivM;->LLJLL:LX/0ivO;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0ivO;->ss1(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "ToolbarBroadcastEffectBehavior@9419.resetIconRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    invoke-virtual {v0}, LX/0ivM;->LJ()V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    invoke-virtual {v0}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v0, v0, LX/0ivM;->LLLFF:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    invoke-virtual {v0}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v2, v0, LX/0ivM;->LLLFF:LY/ARunnableS68S0100000_19_I1;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostInertConsumeInterval;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$129(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarRecordLiveBehavior@3b77.onRecorderStopped$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gid;

    iget-object v0, v0, LX/0gid;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gid;

    iget-object v0, v0, LX/0gid;->LLJJJ:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gid;

    invoke-virtual {v0}, LX/0gid;->LJFF()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gid;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gid;->LJII(Z)V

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

.method public static final run$13(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BlockWordView2@a506.showKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6M;

    invoke-virtual {v0}, LX/0h6W;->getBlockWordEditTextFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$130(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarBroadcastEffectBehavior@9419.tryShowFestEffectBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$39()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarBroadcastEffectBehavior@9419.handleInsertSticker$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    invoke-virtual {v0}, LX/0ivM;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$132(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "ToolbarVoiceChatEffectBehavior@6de.showEffectGuidance$2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivN;

    iget-object v3, v0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/broadcast/api/ShowStickerPanelEvent;

    new-instance v1, LX/0irc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0irc;-><init>(ZZ)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivN;

    iget-object v0, v0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L0z;->dismiss()V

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

.method public static final run$133(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarMoreBehavior@e3c8.disappearRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0goD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0goD;->LLJLILLLLZIIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$134(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "ToolbarBroadcastEffectBehavior@9419.showEffectGuidance$2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v3, v0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-class v2, Lcom/bytedance/android/live/broadcast/api/ShowStickerPanelEvent;

    new-instance v1, LX/0irc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0irc;-><init>(ZZ)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v0, v0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L0z;->dismiss()V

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

.method public static final run$135(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarVoiceChatEffectBehavior@6de.showMusicGuidance$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivN;

    iget-object v1, v0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/ShowMusicPanelEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivN;

    iget-object v0, v0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L0z;->dismiss()V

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

.method public static final run$136(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarVoiceChatEffectBehavior@6de.showMusicGuideDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$40()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarVoiceChatEffectBehavior@6de.showPanel$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$41()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$138(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarBroadcastEffectBehavior@9419.showMusicGuidance$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v1, v0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/ShowMusicPanelEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v0, v0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L0z;->dismiss()V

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

.method public static final run$139(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.scheduleEffectivePreviewThreshold$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJL:Z

    const-string v1, "PerfSampling"

    const-string v0, "effectiveThreshold: timer fired, session is now effective"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BlockWordView2@a506.showKeyboard$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6M;

    invoke-virtual {v0}, LX/0h6W;->getBlockWordEditTextFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJLLLLLL(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$140(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LiveBroadcastPreviewFragment@146.fetchLocationInfo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    new-instance v1, LX/0im0;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-direct {v1, v0}, LX/0im0;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->KE(LX/0io4;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$141(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.handleCreateInfo$1$10$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationServiceEnabled(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0gox;->LJIIJ:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

.method public static final run$142(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.queryCreateInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    sget-object v0, LX/0gH2;->LIZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->iZ(Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0gH2;->LIZJ(Z)V

    const-string v1, "HostNetCtrl"

    const-string v0, "preview has cache post execute"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$143(LY/ARunnableS68S0100000_19_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0irC;

    invoke-static {p0}, LX/0irC;->LJIILL(LX/0irC;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS68S0100000_19_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const-string v1, "CameraCapture3@552f.initCameraCapture3$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;

    const-string v2, "AbsBuddyUpEndedFragment@52c1.onResume$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJL:LY/ARunnableS68S0100000_19_I1;

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->OY(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->QY(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJL:Z

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->SY()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$146(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;

    const-string v2, "AbsBuddyUpEndedFragment@52c1.notifyTerminalExit$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJLIIL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->OY(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->QY(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->SY()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$147(LY/ARunnableS68S0100000_19_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0haq;

    const-string v1, "ClothoAndroidPanelMountKt@e68e.createDarkOverlayMount$lambda$6$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "StartVideoLiveWithRoom@e821.start$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$149(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewInteractWidget@278.showPlaybookBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$42()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BuddyUpConnectionSheet@f1e6.refreshRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->OY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$150(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "GroupDetailDynamicDataAssem@4414.setUpList$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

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

.method public static final run$151(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LottieGenius@e56f.updateAnimation$3$onAnimationEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

.method public static final run$152(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewWidgetPreloadStrategyRegister@bd3d.armDeregister$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    sget-object v0, LX/0ifc;->LIZJ:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    sget v0, LX/0ifc;->LIZ:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ifc;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewWidgetPreloadStrategyRegister@bd3d.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$154(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "NormalPollWidget@4ca3.initFirstPoll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$43()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$155(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCampaignCenterWidget@e9bd.loadFestIcon$switchRunnable$1$1$1$1$onAnimationEnd$restoreRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$44()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$156(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCampaignCenterWidget@e9bd.loadNumLottie$2$onFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$157(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "PreviewCampaignCenterWidget@e9bd.loadNumLottie$2$onFinish$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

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

.method public static final run$158(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCampaignCenterWidget@e9bd.loadNumLottie$2$onFinish$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$45()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$159(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCampaignCenterWidget@e9bd.loadNumLottie$2$onFinish$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveCommentBlockKeywordsOptFragment@b608.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$160(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "AdsEventReportHelper@16fb.release$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ine;

    invoke-virtual {v0}, LX/0ine;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$161(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "TryModeBroadcastFragment@9777.loadGiftService$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->clearFastGift(J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$162(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "TryModeBroadcastFragment@9777.onLiveActivityCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$46()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$163(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "TryModeBroadcastFragment@9777.onLiveActivityCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$47()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$164(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "TryModeBroadcastFragment@9777.onLiveViewCreated$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07PJ;->LIZ:LX/07PJ;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$165(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "TryModeBroadcastFragment@9777.refreshSurfaceView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLILZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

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

.method public static final run$166(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "TryModeBroadcastFragment@9777.refreshSurfaceView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLILZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    const/16 v0, 0xa5

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$167(LY/ARunnableS68S0100000_19_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/037l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveModalDialog@12c1.lambda$onStart$5$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/037P;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$168(LY/ARunnableS68S0100000_19_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/037l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveModalDialog@12c1.lambda$onStart$7$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/037P;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$169(LY/ARunnableS68S0100000_19_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/037l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveModalDialog@12c1.lambda$onStart$1$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/037P;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveCommentBlockKeywordsOptFragmentSheet@5ee.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$170(LY/ARunnableS68S0100000_19_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/037l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveModalDialog@12c1.lambda$onStart$3$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/037P;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$171(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "GiftPanelLeafV2@f893.localCacheRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    iget v1, v2, LX/15Mo;->LLLLIIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0iQE;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0iQE;-><init>(LX/15Mo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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

.method public static final run$172(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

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

.method public static final run$173(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToLiveRecordings$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$48()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$174(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToLocationNew$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJJL(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QD0(Landroid/view/View;)LX/01GN;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJLLL:LX/01GN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01GN;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$175(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToVisibleScope$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$49()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$176(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheetInitializer@5293.showAgeRestrictedDialog$clickCancelRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0388;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$177(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewSettingWidget@ad1d.showAiAssistantBubbleIfNeeded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$50()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$178(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToHighlightRecover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$51()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$179(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragment@5a3c.showAgeRestrictedDialog$clickCancelRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->QY()LX/0388;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->QY()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LiveAIReplySettingFragment@bf22.scrollRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "livesdk_ai_reply_page_draw"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLLIL:Z

    if-eqz v0, :cond_0

    const-string v1, "up"

    :goto_0
    const-string v0, "draw_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLL:Z

    goto :goto_1

    :cond_0
    const-string v1, "down"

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

.method public static final run$180(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "TryModeGuidance@4ba5.hideTopGuidance$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivY;

    iget-object v3, v0, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/ShowTopGuideChannel;

    new-instance v1, LX/0iva;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/0iva;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iva;->LIZJ:Z

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$181(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "BaseDecorationView@7e15.waitForHostLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0PKd;

    iget-boolean v1, v2, LX/0PKd;->LLLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PKd;->LLLIL:Z

    invoke-virtual {v2, v1}, LX/0PKd;->a0(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$182(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "BaseDecorationView@7e15.waitForHostLayout$listener$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0PKd;

    iget-boolean v1, v2, LX/0PKd;->LLLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PKd;->LLLIL:Z

    invoke-virtual {v2, v1}, LX/0PKd;->a0(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$183(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "MultiHostLinkViewHolderDelegate@81d.showMultiGuestDisconnectDialog$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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

.method public static final run$184(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "AnoleCountDownManager@957f.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$185(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewWidgetPreloadEngine@6c3f.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$186(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastStartLiveHelper@359f.ageVerifyRetryRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ikj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ikj;->LJ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$187(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewStartLiveWidget@8b6d.initReportJob$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$52()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$188(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "AddBlockWordOptView@9a5.showKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6S;

    invoke-virtual {v0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$189(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "AddBlockWordOptView@9a5.showKeyboard$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6S;

    invoke-virtual {v0}, LX/0h6S;->getBlockWordEditEtFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJLLLLLL(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BillboardMultiDeleteConfirmSheetFragment@12c9.onViewCreated$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$190(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "MuteMicHelper@dd16.tryShowDetectToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0g0e;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->tryAcquireShowPermit()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f116396

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_live_take_mute_detect_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$191(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveSpeedTestAdapter@58e5.deferredPreloadRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1DgR;

    iget-object v0, v1, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1DgR;->LJIIIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$192(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveCoreHandlerUtil@36cb.quitPreloadThreadForBuddyUp$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$53()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$193(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveStartSweepEffectExtKt@905d.startSingleBreathCycle$pauseRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0imm;->LIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$194(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "BroadcastDurationLogHelper@5617.createRoomApiSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0H0z;

    invoke-static {}, LX/0ilB;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vpn"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$195(LY/ARunnableS68S0100000_19_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TextureHelper@5a04.dequeueTexture$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$196(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "NearbyBubbleManager@7387.showBubble$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Sdl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sdl;->LJFF:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TCC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$197(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "GamePreviewDecouplingWidget@a156.checkDecouplingWidgetShow$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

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

.method public static final run$198(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewLiveCenterWidget@1a44.showBubble$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$54()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$199(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "PreviewLiveModeWidget@ec44.initView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->Z(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$2(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "BillboardView@81f9.flushPendingContentUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0iRj;

    iget-object v1, v2, LX/0iRj;->LLLIIL:LX/0TFe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iRj;->LLLIIL:LX/0TFe;

    invoke-virtual {v2, v1}, LX/0iRj;->setupData(LX/0TFe;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$20(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastBillboardHelper@8377.handleSuccessResponse$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$200(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCampaignWidget@3c8c.loadNumLottie$1$onFinish$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$201(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCampaignWidget@3c8c.loadNumLottie$1$onFinish$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$55()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$202(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCampaignWidget@3c8c.loadNumLottie$1$onFinish$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$56()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$203(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCampaignWidget@3c8c.loadNumLottie$1$onFinish$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$204(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastPerformanceSamplingCoordinator@4350.closeLocalWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fxn;

    invoke-virtual {v0}, LX/0fxn;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$205(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "BroadcastPerformanceSamplingCoordinator@4350.scheduleMaxDurationStop$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0fxn;

    iget-object v2, v3, LX/0fxn;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    const-string v1, "PerfSampling"

    const-string v0, "stopSampledPreview"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0fxn;->LJIILLIIL:LX/0fu6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fu6;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0fxn;->LJIILLIIL:LX/0fu6;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fxn;->LJIIL:Z

    sget-object v0, LX/0gP1;->SAMPLED_PREVIEW_CONTINUOUS:LX/0gP1;

    invoke-virtual {v3, v0}, LX/0fxn;->LJ(LX/0gP1;)V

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

.method public static final run$206(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.refreshSurfaceView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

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

.method public static final run$207(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastFragment@d956.refreshSurfaceView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/16 v0, 0xce

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$208(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastFragment@d956.registerPhoneReceiverAsync$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLILZ:Z

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIIIL:LX/0ftc;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIL:LX/0quu;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0fwN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, v2, v1}, LX/0ftc;->LJ(LX/0quu;Landroid/content/IntentFilter;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLILZ:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "LiveBroadcastFragment"

    const-string v0, "register PhoneStateReceiver error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$209(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LiveBroadcastFragment@d956.loadGiftService$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->clearFastGift(J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$21(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastBillboardHelper@8377.handleSuccessResponse$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iTb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iTb;->LJII(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$210(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastInstructHelper@15bd.observeDataChannel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iuv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iuv;->LJIIIIZZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$211(LY/ARunnableS68S0100000_19_I1;)V
    .locals 15

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    const-string v6, "VideoWidget@44ef.initEffect$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->voiceEffect:I

    invoke-static {v0}, LX/0iPI;->fromInt(I)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->OFF:LX/0iPI;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    sget-object v0, LX/0zAe;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    sget-object v0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0zAe;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    const/4 v1, 0x0

    sput-object v1, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v1, LX/0zAe;->LJI:LX/0ioE;

    sput-object v1, LX/0zAe;->LJII:LX/0z8O;

    sget-object v0, LX/0zAe;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v1, LX/0zAe;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v1, LX/0zAe;->LIZIZ:LX/0pjB;

    sput-object v1, LX/0zAe;->LIZJ:LX/0pj3;

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LJ()LX/0pjB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LJ()LX/0pjB;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0zAe;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/0zAe;->LIZIZ:LX/0pjB;

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0pMQ;->LJJJJLL(I)I

    move-result v10

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v11

    invoke-static {}, LX/0ijp;->LIZJ()LX/0ijq;

    move-result-object v1

    sget-object v7, LX/0iPG;->LIZ:LX/0iPG;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v13, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0ijq;->LIZ:Z

    if-eqz v0, :cond_10

    const/4 v14, 0x1

    :goto_0
    const-string p0, "VideoWidget.initEffectStage2"

    invoke-virtual/range {v7 .. v15}, LX/0iPG;->LIZ(IIIIZLandroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0zEV;->LJI()LX/0id7;

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0, v12}, LX/0zAj;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0ijt;->LIZIZ(Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v3}, LX/0ijt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v3}, LX/0ijt;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->enableInLiveAIBeautify()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->LJI()V

    :cond_3
    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->LIZ()V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIZZ:LX/0iez;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->Yb(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->R()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLJIL:LX/0irt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0irt;->LIZJ()V

    :cond_4
    :goto_1
    invoke-static {}, LX/0gox;->LIZ()LX/0ggD;

    move-result-object v0

    iget-boolean v0, v0, LX/0ggD;->LIZ:Z

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v4, "anchor"

    const-string v1, ""

    invoke-interface {v0, v4, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0, v4, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0iEH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v4

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    check-cast v0, LX/0irS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0Shm;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/0Shm;->LIZJ:LX/0irS;

    new-instance v5, LX/0hLS;

    sget-object v4, LX/0JAU;->IO:LX/0JAU;

    const-string v1, "effect_boards_sei_process"

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    invoke-direct {v5, v4, v1, v0}, LX/0hLS;-><init>(LX/0JAU;Ljava/lang/String;LX/0JAB;)V

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Shm;->LJ:LX/03SV;

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0hwR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_7
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v5

    iget-object v4, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBoardsAudienceReportSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Shm;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_8
    sput-object v4, LX/0Shm;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_9

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/RtcSeiReceivedChannel;

    new-instance v0, LX/0Pcp;

    invoke-direct {v0}, LX/0Pcp;-><init>()V

    invoke-virtual {v4, v1, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJIL:LX/0pN7;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/CountDownEffectEnablePreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/CountDownEffectEnablePreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/CountDownEffectEnablePreviewSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oM0()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectPreviewEnableSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectPreviewEnableSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectPreviewEnableSwitch;->enable()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-interface {v1, v3}, LX/0pN7;->LJJJJIZL(Z)V

    :cond_c
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->usingSlideGestureEffect()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0ioD;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIL:LY/ARunnableS48S0200000_19_I1;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LY/ARunnableS48S0200000_19_I1;->run()V

    :cond_e
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-interface {v4}, LX/0TKz;->LJJLIIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIZZ:LX/0iez;

    check-cast v0, LX/0iro;

    invoke-virtual {v0}, LX/0iro;->LIZLLL()V

    goto/16 :goto_1

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final run$212(LY/ARunnableS68S0100000_19_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VideoWidget@44ef.initEffect$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJIL:LX/0gAG;

    if-nez v0, :cond_0

    new-instance v0, LX/0gAG;

    invoke-direct {v0}, LX/0gAG;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJIL:LX/0gAG;

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJIL:LX/0gAG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gAG;->LIZIZ:Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$213(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.onLiveActivityCreated$3$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$57()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$214(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.onLiveActivityCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$58()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$215(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastFragment@d956.unregisterPhoneReceiverAsync$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLILZ:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIIIL:LX/0ftc;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIL:LX/0quu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, LX/0ftc;->LJFF(LX/0quu;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "LiveBroadcastFragment"

    const-string v0, "unregister PhoneStateReceiver error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    :try_start_3
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLILZ:Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLILZ:Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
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

.method public static final run$216(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.onLiveViewCreated$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$59()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$217(LY/ARunnableS68S0100000_19_I1;)V
    .locals 10

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0irA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VideoWidget@44ef.initCameraCapture$2$onInfo$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v0, LX/0irA;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreloadStageSmallModelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreloadStageSmallModelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreloadStageSmallModelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectOffPeakDownloadEnableSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->onGoLive()V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->preloadLinkMicEffectSmallModel()V

    :cond_1
    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0}, LX/1cA4;->LJIIIIZZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->enableAIBeauty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v6, LX/0ijp;->LJIIJJI:LX/0aLo;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0aLo;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0aLo;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply cameraParams on live: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0aLo;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AIBeauty#setVE"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Pfh;->LJLJJLL(Z)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "colorCorrectionSetting"

    iget-object v0, v6, LX/0aLo;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLILZJ(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->enableInLiveAIBeautify()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v1

    iget-object v0, v6, LX/0aLo;->LIZ:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, LX/0ijt;->LIZLLL(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed to wrap cameraParams"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJIL:LX/0pN7;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v7}, LX/0pN7;->composerSetMode(II)I

    :cond_3
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLJI:LX/0ifA;

    invoke-interface {v6, v0}, LX/0isB;->LJI(LX/0sIF;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;->inExperiment()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLL:LX/0irg;

    invoke-interface {v6, v0}, LX/0isB;->LJJJJZ(LX/0irg;)V

    :cond_4
    new-instance v5, LX/0irJ;

    invoke-direct {v5}, LX/0irJ;-><init>()V

    sget-object v0, LX/0Muj;->LJII:Ljava/util/List;

    iput-object v0, v5, LX/0irJ;->LIZ:Ljava/util/List;

    const-string v0, "broadcast"

    iput-object v0, v5, LX/0irJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;->inExperiment()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0irJ;->LJ:Z

    sget-object v0, LX/0Muj;->LJIIJ:Ljava/util/List;

    iput-object v0, v5, LX/0irJ;->LIZIZ:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJIL:LX/0pN7;

    const-string v0, "VideoWidget"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getDefaultComposerHandler(LX/0pN7;Ljava/lang/String;)LX/0zE3;

    move-result-object v0

    iput-object v0, v5, LX/0irJ;->LIZJ:LX/0zE3;

    new-instance v0, LX/0irP;

    invoke-direct {v0, v4}, LX/0irP;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v0, v5, LX/0irJ;->LJFF:LX/0itW;

    new-instance v0, LX/0zE2;

    invoke-direct {v0, v5}, LX/0zE2;-><init>(LX/0irJ;)V

    invoke-interface {v6, v0}, LX/0isB;->LJJIIJ(LX/0zE2;)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x3a

    invoke-direct {v5, v4, v6, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v3, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_5
    sget-object v5, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6, v5}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v2, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLF:Z

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v4, v0, v5, v2}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->Z(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V

    :cond_6
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveTouchEventEffect()LX/0iri;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, v0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0irh;->LL:LX/0pN7;

    :cond_7
    new-instance v0, LX/1VwZ;

    invoke-direct {v0, v1}, LX/1VwZ;-><init>(LX/1Vwb;)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIILIL:LX/1VwZ;

    new-instance v8, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xd3

    invoke-direct {v8, v4, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;I)V

    iget-object v6, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v5

    const-wide/16 v0, 0x10

    invoke-static {v5, v8, v6, v0, v1}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    :goto_1
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    :cond_8
    cmp-long v0, v5, v8

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0, v7}, LX/0zOt;->LJI(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0zEV;->LJFF()LX/0TKe;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0TKe;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, LX/0zOt;->LIZLLL:Z

    :cond_a
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLL:LX/0irK;

    invoke-interface {v0}, LX/0irK;->LIZJ()V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->clearAssetModels()V

    const-string v1, "AssetManager"

    const-string v0, "removeAssetModels for anchor"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftPreDownloadService()LX/0ire;

    move-result-object v0

    invoke-interface {v0}, LX/0ire;->LIZ()V

    invoke-static {}, LX/1OIf;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectMessageBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectMessageBlockSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectMessageBlockSetting;->newOPT()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xd4

    invoke-direct {v2, v4, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;I)V

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_b
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    const-wide/16 v5, 0x0

    goto/16 :goto_1
.end method

.method public static final run$218(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.onPkStateChanged$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->DZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$219(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LiveBroadcastFragment@d956.doOnFirstFrame$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    invoke-static {v1, v0}, LX/0g2o;->LIZ(Landroid/content/Context;LX/0isI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f116483

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->m00()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLZLL:Z

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->i10()V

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

.method public static final run$22(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastBillboardHelper@8377.handleSuccessResponse$1$1$onContentHeightChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iTb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iTb;->LJII(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$220(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.finishActivityByCrossDeviceResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->f:Z

    invoke-virtual {v1}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->iZ()V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->gZ()V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLFFI:Z

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0imn;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)V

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

.method public static final run$221(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.finishActivityByCrossDeviceResume$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopValidContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$222(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DualDeviceRtcVideoWidget@dcb9.initEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$60()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$223(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DualDeviceRtcVideoWidget@dcb9.initLiveStream$1$1$onInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$61()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$224(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DualDeviceVideoWidget@cc41.initEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$62()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$225(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DualDeviceVideoWidget@cc41.initLiveStream$1$2$onInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$63()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$226(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LiveRecordManager@5f5e.startRecord$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-string v1, "show"

    const-string v0, "access_photos"

    invoke-static {v2, v1, v0}, LX/0ioc;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$227(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LiveRecordManager@5f5e.startRecord$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-string v1, "click_allow"

    const-string v0, "access_photos"

    invoke-static {v2, v1, v0}, LX/0ioc;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$228(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "InteractionLightingQuestionView@1b40.showQuickQAGuidanceRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$64()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$229(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarPartnershipDropsBehavior@92e6.toastJoinedDrops$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$65()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastBillboardHelper@8377.onCreate$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iTb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iTb;->LJII(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$230(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveFluencyMonitor@b941.startPreviewEnter$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0S5y;

    invoke-virtual {v0}, LX/0S5y;->stop()V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "preview_period"

    sput-object v0, LX/0J93;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0J93;->LJIILLIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$231(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "MultiGuestTopLivePushCardFragment@df29.closeWithAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LY(Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$232(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveRecordHandleBallController@cc98.onRecorderStarted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$66()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$233(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveRecordHandleBallController@cc98.updateOrHideView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$67()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$234(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "HighTemperatureManager@60b4.startMonitor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$68()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$235(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "BackgroundResourceGovernor@7218.thawRecheckRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0fwy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fwy;->LJII:Z

    invoke-virtual {v2}, LX/0fwy;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0fwy;->LIZLLL()Z

    move-result v0

    const-string v1, "BgGovernor"

    if-eqz v0, :cond_0

    const-string v0, "thaw recheck: foreground, stop without dump"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0fwy;->LJ()V

    goto :goto_0

    :cond_0
    const-string v0, "thaw recheck: still background, dump remaining"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0fwy;->LIZ()V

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

.method public static final run$236(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveUnifiedDispatchManagerKt@1e58.dispatchBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$237(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveUnifiedDispatchManagerKt@1e58.dispatchBestEffortStartLiveCompute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$238(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "VoiceChatBroadcastFragment@4fc.doOnFirstFrame$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLFFI:LX/0peX;

    invoke-static {v1, v0}, LX/0g2o;->LIZ(Landroid/content/Context;LX/0isI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f116483

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_anchor_microphone_occupied_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "scene"

    const-string v0, "voice_chat"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLJIL:Z

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->VZ()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$239(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VoiceChatBroadcastFragment@4fc.initMicCheckHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$69()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastBillboardHelper@8377.onCreate$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iTb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iTb;->LJII(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$240(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VoiceChatBroadcastFragment@4fc.loadGiftService$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->clearFastGift(J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$241(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VoiceChatBroadcastFragment@4fc.onLiveActivityCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$70()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$242(LY/ARunnableS68S0100000_19_I1;)V
    .locals 6

    const-string v5, "VoiceChatBroadcastFragment@4fc.onLiveViewCreated$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bytedance/android/message/IMessageService;->messageManagerProvider(JZLandroid/content/Context;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->MY()V

    goto :goto_0
    :try_end_0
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

.method public static final run$243(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VoiceChatBroadcastFragment@4fc.onLiveViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$71()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$244(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "SheetItemHolder@e16c.showBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$72()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$245(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DrawGuessStartFragment@1c6.initView$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->OY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/0H7a;->LJLLLLLL(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$246(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DrawGuessStartFragment@1c6.initView$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$73()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$247(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "CameraGestureDetector@7c75.hideCameraFocusView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iup;

    iget-object v1, v0, LX/0iup;->LLJLIL:LX/0iuq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0iuq;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$248(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "ObsBroadcastFragment@e921.showInteractionFragment$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJLLIL:LX/0gaD;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v3, v1, LX/0gaD;->LJFF:LX/0353;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xf9

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$249(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "ObsUiStrategy@8c5b.onShowInteraction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gaD;

    iget-object v0, v1, LX/0gaD;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0gaD;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0gaD;->LJIILLIIL()V

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gaD;

    iget-object v0, v1, LX/0gaD;->LJII:LX/0gaT;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0gaT;->LLLF:Z

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_stream_key_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "live_type"

    const-string v0, "third_party"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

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

.method public static final run$25(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastBillboardHelper@8377.onCreate$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iTb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iTb;->LJII(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$250(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "CommunityFlaggedViewHolder@65cb.delayDismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$74()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$251(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveHostSettingFragmentSheet@6777.scrollToItemCenter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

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

.method public static final run$252(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveGameHostWholeLinkTrackingMonitor@daa7.resetState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$75()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$253(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveGameHostWholeLinkTrackingMonitor@daa7.track$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$76()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastBillboardHelper@8377.onCreate$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iTb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iTb;->LJII(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "BillboardView@81f9.autoPlayRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iRj;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0iRj;->LLLIL:Z

    invoke-virtual {v0}, LX/0iRj;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iRj;

    iget-object v0, v0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iRj;

    iget-object v1, v0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-boolean v0, v1, LX/0iRZ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    :cond_0
    move v3, v2

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iRj;

    invoke-virtual {v0, v3}, LX/0iRj;->LJIJJ(I)V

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

.method public static final run$28(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveTitleEditDialogFragment@358e.onStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->LLJJJ:LX/0311;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->LLJJJ:LX/0311;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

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

.method public static final run$29(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "KeepAppAliveManager@c63f.releaseMemoryRunnable1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0g8a;->LIZ()V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fwJ;

    iget-object v2, v0, LX/0fwJ;->LJIIJ:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$3(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DecorationIntroHeaderView@e1d5.installPanelGradient$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iPv;

    invoke-virtual {v0}, LX/0iPv;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "KeepAppAliveManager@c63f.releaseMemoryRunnable2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fwJ;

    iget-object v0, v0, LX/0fwJ;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastBgClearMemory;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->releaseResourceInBackground()V

    invoke-static {}, LX/0g8a;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "KeepAppAliveManager@c63f.startPushStream$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fwJ;

    invoke-virtual {v0}, LX/0fwJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "OBSBroadcastInteractionFragment@7969.postOnViewModulePrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.onResume$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.closeCamera$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$35(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastPreviewFragment@146.onResume$7"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewPushGuidanceFragmentSheet;

    const-string v0, "preview_push_guidance"

    invoke-static {v2, v1, v0, v3, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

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

.method public static final run$36(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.resumeLiveGoalEffect$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.scheduleRoomPreloading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastPreviewFragment@146.onActivityCreated$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->u90()LX/0ITl;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0ful;->LIZ:LX/0ful;

    invoke-interface {v3, v2, v1, v0}, LX/0ITl;->LIZIZ(LX/02LM;Landroid/view/View;LX/0fum;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$39(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.onCreate$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "DecorationIntroHeaderView@e1d5.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iPv;

    invoke-virtual {v0}, LX/0iPv;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS68S0100000_19_I1;)V
    .locals 10

    const-string v2, "LiveBroadcastPreviewFragment@146.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-class v0, LX/0h8F;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ikj;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0ikj;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v5, :cond_1

    iget-object v6, v3, LX/0ikj;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    iget-object v7, v3, LX/0ikj;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1

    iget-object v4, v3, LX/0ikj;->LLJJL:Landroid/os/Message;

    iget-object v8, v3, LX/0ikj;->LLJLILLLLZIIL:LX/03D9;

    iget-boolean v9, v3, LX/0ikj;->LLJLL:Z

    const/4 p0, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0ikj;->LIZJ(Landroid/os/Message;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03D9;ZZ)V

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

.method public static final run$41(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeContainer@8970.stickerNeedFaceDetect$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v2, v0, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$42(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeContainer@8970.stickerNeedFaceDetect$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v2, v0, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v2, v0, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

.method public static final run$43(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VideoModeContainer@8970.zoomScaleReportRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeContainer@8970.currentStickerChangeListener$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v2, v0, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEvent;

    iget-boolean v0, v0, LX/0ieK;->LLLZI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$45(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VideoModeContainerRevision@ec60.changePageLayoutSizeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    invoke-virtual {v0}, LX/0ieJ;->LJIIJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VideoModeContainerRevision@ec60.registerCameraFirstFrameCallbackIfNeeded$callback$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ieJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ieJ;->LLLLLZIL:LY/ARunnableS68S0100000_19_I1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ieJ;->LLLLLZ:Z

    iget-object v0, v1, LX/0ieJ;->LLLLLLZ:LX/0if2;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ieJ;->LLLLLZL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ieJ;->LJJIII()V

    iget-boolean v0, v1, LX/0ieJ;->LLLLLLZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0ieJ;->LLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ieJ;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "VideoModeContainerRevision@ec60.registerCameraFirstFrameCallbackIfNeeded$callback$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ieJ;

    iget-object v2, v3, LX/0ieJ;->LLLZLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$48(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeContainerRevision@ec60.stickerNeedFaceDetect$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v2, v0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$49(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeContainerRevision@ec60.stickerNeedFaceDetect$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v2, v0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v2, v0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

.method public static final run$5(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreloadViewHelper@5f70.postDestroyViews$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VideoModeContainerRevision@ec60.zoomScaleReportRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeContainerRevision@ec60.currentStickerChangeListener$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v2, v0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEvent;

    iget-boolean v0, v0, LX/0ieJ;->LLLLLLLLLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$52(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeSimpleContainer@7233.stickerNeedFaceDetect$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v2, v0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$53(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeSimpleContainer@7233.stickerNeedFaceDetect$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v2, v0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v2, v0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

.method public static final run$54(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VideoModeSimpleContainer@7233.zoomScaleReportRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "VideoModeSimpleContainer@7233.currentStickerChangeListener$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v2, v0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEvent;

    iget-boolean v0, v0, LX/0ieL;->LLLLLJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$56(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "GiftDisableInPrivateAccountPreviewWidget@641c.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewBaseSlotWidget@d743.load$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJJ:LX/0ik3;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCommercialWidget@3b11.showSlot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCommercialWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJJ:LX/0ik3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCommercialWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJJ:LX/0ik3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCoverEditWidget@406f.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;->LLJJJ:LX/0311;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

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

.method public static final run$6(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveToolbarMoreSheetLogic@e6c6.onViewCreated$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewLiveCenterWidget@1a44.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewLiveModeWidget@ec44.onWidgetCreated$11"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewLiveModeWidgetV1@76a.onWidgetCreated$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewRevisionCoverTitleWidget@71f4.onWidgetCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBoardsWidget@32f5.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$65(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewCoverWidget@2303.onWidgetCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewLiveModeListSheetFragment@cbb1.liveModeAdapter$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livemode/PreviewLiveModeListSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "AbstractPreviewLiveStudioPage@ed31.onShow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/AbstractPreviewLiveStudioPage;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/AbstractPreviewLiveStudioPage;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const-string v3, "1"

    :goto_0
    const-string v0, "livesdk_live_studio_intro_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-static {}, LX/0ghw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from_message"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_1

    :cond_0
    const-string v3, "0"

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

.method public static final run$68(LY/ARunnableS68S0100000_19_I1;)V
    .locals 7

    const-string v6, "PreviewDecouplingCenterWidget@eea8.handleRefreshLogic$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;

    const/4 v2, 0x2

    new-array v1, v2, [I

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x0

    aget v3, v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v3, v0

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewDecouplingCenter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheet@622c.onReceiveJsEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveToolbarMoreSheetLogic@e6c6.scrollToViewAndHighlight$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gjI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gjI;->LJIIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheetInitializer@5293.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$71(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToItemCenter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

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

.method public static final run$72(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewLiveDetailSheet@87f6.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewSettingWidget@ad1d.onAttach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewBottomFunctionVisibilityEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "PreviewSettingWidget@ad1d.onShow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0IWY;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLLF:LX/0gjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ghr;->BUBBLE:LX/0ghr;

    invoke-static {v1, v0}, LX/0ghs;->LIZIZ(LX/02LM;LX/0ghr;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118828

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0SdS;->PREVIEW_SETTING_ABOUT_ME_BUBBLE:LX/0SdS;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->s0(Ljava/lang/String;LX/0SdS;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$75(LY/ARunnableS68S0100000_19_I1;)V
    .locals 6

    const-string v5, "PreviewSettingWidget@ad1d.onShow$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$76(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewSettingWidget@ad1d.onShow$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewTitleCoverFragment@6a50.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewTitleCoverFragmentSheet@1c32.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewSettingWidget@ad1d.onShow$6$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "RoomCreateWidgetPreloadEngine@cfeb.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$80(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewStartLiveWidget@8b6d.breathRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "PreviewStartLiveWidget@8b6d.checkCreateRoomTimeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveRecordManager@5f5e.startRecordVideoWithSDCardPermission$1$1$onRecorderStopped$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f11a0a1

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveRecordManager@5f5e.startRecordVideoWithSDCardPermission$1$1$onRecorderStopped$6$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f11a0a2

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "ToolbarStableModeBehavior@8e85.onLoadInterval$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "TryModeBroadcastInteractionFragment@6563.postOnViewModulePrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS68S0100000_19_I1;)V
    .locals 8

    const-string v2, "TryModeBroadcastFragment@9777.loadGiftService$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fvH;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 p0, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/gift/IGiftService;->syncGiftList(LX/0S2O;JIZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastFragment@d956.c2paForceFalseRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->forceRefreshC2PAWhenResumeLive(Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$88(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.cleanMemTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0g8a;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.onLiveCreate$37"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->h10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "RoomCreateWidgetPreloadStrategyRegister@47de.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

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

.method public static final run$90(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.tnsSignalReportRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS68S0100000_19_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastFragment@d956.ttlhThreadPriorityFallbackRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->A:Lcom/ss/lyrax/core/engine/LyraxSystemLoadState;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cpu_state_listener action=apply_fallback targetState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/core/engine/LyraxSystemLoadState;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBroadcastFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->G00(Lcom/ss/lyrax/core/engine/LyraxSystemLoadState;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$92(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LiveBroadcastFragment@d956.onLiveStop$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0fwN;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->z00()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->y00(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;ZZI)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->z00()V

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

.method public static final run$93(LY/ARunnableS68S0100000_19_I1;)V
    .locals 4

    const-string v3, "LiveBroadcastFragment@d956.removeGaussViewTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->EZ()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->EZ()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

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

.method public static final run$94(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VideoBroadcastInteractionFragment@9445.postOnViewModulePrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$95(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "VideoWidget@44ef.onCreate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS68S0100000_19_I1;->LIZ$28()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$96(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastInstructHelper@15bd.showCompanionGuideTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iuv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iuv;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastInstructHelper@15bd.showExtendedScreenGuideTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iuv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iuv;->LIZLLL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$98(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastInstructHelper@15bd.showGameExtendedScreenGuideTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iuv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iuv;->LJI(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS68S0100000_19_I1;)V
    .locals 3

    const-string v2, "BroadcastInstructHelper@15bd.showLiveCenterGuideTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;->enable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v0, v0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    invoke-virtual {v0, v1}, LX/0iuv;->LJIIIIZZ(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    invoke-virtual {v0, v1}, LX/0iuv;->LJII(Z)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-boolean v0, LX/1DbG;->LIZ:Z

    :try_start_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const-string v1, "pdp_integrate_lynx_air"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0gjI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "targetButtonName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0gjI;->LIZJ:LX/0giD;

    iget-object v0, v0, LX/0giD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoreSheet"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0gjI;->LJII:Landroid/widget/LinearLayout;

    iget-object v0, v6, LX/0gjI;->LIZJ:LX/0giD;

    iget-object v0, v0, LX/0giD;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0gjI;->LIZIZ(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v1, v6, LX/0gjI;->LJIIIIZZ:Landroid/widget/LinearLayout;

    iget-object v0, v6, LX/0gjI;->LIZJ:LX/0giD;

    iget-object v0, v0, LX/0giD;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0gjI;->LIZIZ(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    :cond_0
    iput-object v4, v6, LX/0gjI;->LJIIJJI:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v8, v6, LX/0gjI;->LJIIIZ:LX/02Ko;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v7

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v0, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v2, v1, v3

    aget v0, v0, v3

    sub-int/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v1, 0x0

    if-lt v2, v7, :cond_2

    if-gt v0, v5, :cond_2

    :goto_0
    const v0, 0xd20d5ec

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, v6, LX/0gjI;->LJIIL:Z

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v8, v1, v2}, LX/02Ko;->smoothScrollTo(II)V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v6, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ieJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ieJ;->LLLZZIL:Z

    iget v2, v1, LX/0ieJ;->LLLZLZ:F

    iget v1, v1, LX/0ieJ;->LLLZZ:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const-string v2, "zoom_in"

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_zoom_in"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    const-string v0, "live_take_page"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "hand_gesture"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const-string v2, "zoom_out"

    goto :goto_0

    :cond_1
    const-string v2, "no_change"

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ieL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ieL;->LLLLZ:Z

    iget v2, v1, LX/0ieL;->LLLLLZIL:F

    iget v1, v1, LX/0ieL;->LLLLLZL:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const-string v2, "zoom_in"

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_zoom_in"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    const-string v0, "live_take_page"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "hand_gesture"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const-string v2, "zoom_out"

    goto :goto_0

    :cond_1
    const-string v2, "no_change"

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 4

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riX;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GiftDisableInPrivateAccountPreviewWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f118f20

    invoke-virtual {v1, v0}, LX/0sql;->LIZLLL(I)V

    sget-object v0, LX/0ghm;->LIZ:LX/0ghm;

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v1}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->LIVE_GOAL_PRIVATE_ACCOUNT_BUBBLE:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GiftDisableInPrivateAccountPreviewWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZ$13()V
    .locals 5

    sget-object v0, LX/0HDW;->LJLLI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h7x;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f11607e

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    new-instance v2, LX/0ivl;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->GROWTH_MVP:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$14()V
    .locals 10

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, ""

    if-eqz v1, :cond_1

    const-class v0, LX/0imQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0imp;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0imQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0imp;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, LX/0Iap;->LIZ(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    move-object v7, v8

    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0imQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0imp;->LIZJ:Ljava/lang/String;

    :cond_4
    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->Y(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    const-string v7, "message_guide_lowacu"

    goto :goto_3

    :cond_7
    const-string v7, "message_guide_highacu"

    :goto_3
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0ilc;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0ilg;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_2

    :cond_8
    move-object v7, v8

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_0
    const-string v0, "screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "obs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "livevoice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "livestudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x18d27a9a -> :sswitch_0
        0x1ad00 -> :sswitch_1
        0x3d65e3c6 -> :sswitch_2
        0x6a83f9c2 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZ$15()V
    .locals 9

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidgetV1;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidgetV1;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidgetV1;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, ""

    if-eqz v1, :cond_1

    const-class v0, LX/0imQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0imp;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidgetV1;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0imQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0imp;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, LX/0Iap;->LIZ(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    move-object v6, v7

    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0imQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0imp;->LIZJ:Ljava/lang/String;

    :cond_4
    const/4 v8, 0x0

    const/4 v3, 0x2

    invoke-static/range {v3 .. v8}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidgetV1;->X(ILcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidgetV1;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    const-string v6, "message_guide_lowacu"

    goto :goto_3

    :cond_7
    const-string v6, "message_guide_highacu"

    :goto_3
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0ilc;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0ilg;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_2

    :cond_8
    move-object v6, v7

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_0
    const-string v0, "screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "obs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "livevoice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "livestudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x18d27a9a -> :sswitch_0
        0x1ad00 -> :sswitch_1
        0x3d65e3c6 -> :sswitch_2
        0x6a83f9c2 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZ$16()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a47f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    :cond_0
    iput-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;->LLJJJJ:LX/0353;

    if-eqz v2, :cond_1

    const v0, 0x7f041894

    invoke-virtual {v2, v0}, LX/030b;->setImageResource(I)V

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v4, v3, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v5, LX/0hJI;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v5, v3, v0}, LX/0hJI;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;LX/0hJI;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PreviewRevisionCoverChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;LX/0hJI;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iput-object v5, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;->LLJZ:LX/0hJI;

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x313

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/UpdateCoverEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x314

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final LIZ$17()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    iget-object v1, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_0
    instance-of v1, v5, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v1, :cond_7

    check-cast v5, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0a47f5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_0

    const v1, 0x7f041894

    invoke-virtual {v3, v1}, LX/030b;->setImageResource(I)V

    new-instance v2, LY/ACListenerS52S0300000_19_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v4, v5, v3, v1}, LY/ACListenerS52S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJI;

    :cond_1
    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;->LLJJIJIL:LX/0hJI;

    if-nez v0, :cond_3

    new-instance v2, LX/0hJI;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v5, v0}, LX/0hJI;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iput-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;->LLJJIJIL:LX/0hJI;

    :cond_3
    iget-object v5, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;->LLJJIJIL:LX/0hJI;

    if-eqz v5, :cond_5

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameRoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x374

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;LX/0hJI;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;->X()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager(Z)V

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0aa0d6

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_6
    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_7

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x375

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x376

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/HashTagResp;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x371

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/UpdateCoverEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x372

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    move-object v5, v0

    goto/16 :goto_0
.end method

.method public final LIZ$18()V
    .locals 12

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v9, "live_take_page"

    const-string v8, "invitation_letter"

    if-eqz v7, :cond_3

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZZ:LX/0gfp;

    if-eqz v6, :cond_3

    new-instance v11, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v11, v3, v1, v7, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(LX/03KJ;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;Landroid/content/Context;I)V

    const-string v10, ""

    invoke-interface/range {v6 .. v11}, LX/0gfr;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZILL:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-lez v3, :cond_2

    const-string v0, "livesdk_subscription_invitation_live_take_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrance"

    invoke-virtual {v4, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event_page"

    invoke-virtual {v4, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v0, "to_page"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet;->LLZILL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$19()V
    .locals 10

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastCoverData;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v6, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLLJIL:LX/0hJI;

    if-eqz v6, :cond_3

    iget-object v7, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLII:LX/0353;

    if-nez v7, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a1d2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_0
    move-object v0, v7

    check-cast v0, LX/0353;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLII:LX/0353;

    :cond_0
    check-cast v7, LX/0353;

    iget-wide v0, v2, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mCoverAuditStatus:J

    long-to-int v8, v0

    iget-object v5, v2, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mCover:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->useAvatarAsCover:Z

    if-eqz v5, :cond_1

    iput-object v5, v6, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1
    if-eqz v8, :cond_8

    const/4 v2, 0x1

    if-eq v8, v2, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v5

    invoke-interface {v1}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v6, LX/0hJI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-boolean v2, v6, LX/0hJI;->LJFF:Z

    :goto_1
    if-eqz v5, :cond_2

    if-eqz v7, :cond_2

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v5, v7, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v1, v6, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastCoverData;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v2, v6, LX/0hJI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0hIH;

    const-string v0, "last_cover"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0hIJ;

    invoke-direct {v1}, LX/0hIJ;-><init>()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLIIIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a1d27

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_4
    move-object v0, v9

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;->LLLLIIIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v9

    :cond_5
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, v4, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastCoverData;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    iput-boolean v0, v6, LX/0hJI;->LJFF:Z

    goto :goto_1

    :cond_9
    move-object v7, v9

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 4

    sget-object v1, LX/0HDk;->A9:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;->NY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SGF;->LJIILIIL:Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UserStats;->isNewAnchor:Z

    if-ne v0, v2, :cond_1

    :goto_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsPopUpFragmentSheet;

    const/4 v1, 0x0

    const-string v0, "live_block_key_words_pop_up_dialog"

    invoke-static {v3, v2, v0, v1, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SGF;->LJIILIIL:Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UserStats;->isNewModerator:Z

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZ$20()V
    .locals 5

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f119aaa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v2, LX/0ivl;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->GUIDE_PREVIEW_GROUP_MANAGE:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZ$21()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a1d27

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    move-object v0, v4

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    move-object v2, v4

    :cond_1
    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v5, v3, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final LIZ$22()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;->LLLLIIIILLL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a1d27

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    move-object v0, v4

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;->LLLLIIIILLL:Landroid/widget/LinearLayout;

    move-object v2, v4

    :cond_1
    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v5, v3, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final LIZ$23()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a132

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    sget-object v0, LX/0gVm;->LIZ:LX/0gVm;

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0ivk;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0ivk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->AI_REPLY_ANCHOR_SETTING_BUBBLE:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$24()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->LLJL:LX/0367;

    if-eqz v5, :cond_0

    const v0, 0x7f0a4a03

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ikt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ikt;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ikt;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v3, :cond_2

    new-instance v2, LX/0il6;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-direct {v2, v3, v1, v0}, LX/0il6;-><init>(Landroid/view/ViewGroup;ZZ)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const v0, 0x7f0a4a02

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v5}, LX/0imm;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZ$25()V
    .locals 9

    const-string v1, "songsong"

    const-string v0, "handle over time logic"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "liveMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->c0()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseLiveStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0imn;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_room_timeout"

    invoke-static {v0, v1}, LX/0gCa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ikQ;->LIZ:LX/0ikQ;

    invoke-virtual {v0}, LX/0ikQ;->LIZ()V

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, Landroid/os/Message;->what:I

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ikj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->c0()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v3

    new-instance v4, LX/0ikx;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-direct {v4, v0}, LX/0ikx;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;)V

    new-instance v5, LX/0ikv;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-direct {v5, v0}, LX/0ikv;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->LLJLL:LX/03DB;

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0ikj;->LIZJ(Landroid/os/Message;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03D9;ZZ)V

    :cond_0
    return-void
.end method

.method public final LIZ$26()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gmd;

    iget-object v0, v0, LX/0gmc;->LLJJJ:LX/0388;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {}, LX/0gmc;->LIZJ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v4

    new-instance v3, LX/0gmk;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gmd;

    iget-object v2, v0, LX/0gmd;->LLJJJJ:Ljava/lang/String;

    iget-wide v0, v0, LX/0gmc;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gmd;

    iget-object v0, v0, LX/0gmc;->LLJJJIL:LX/0giD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0giD;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    invoke-direct {v3, v2, v1, v5, v6}, LX/0gmk;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method

.method public final LIZ$27()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0g0l;->LIZ()LX/0g0k;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    invoke-virtual {v2}, LX/0g0k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0g0k;->LJFF:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v3, v2, LX/0g0k;->LJI:J

    iget-object v1, v2, LX/0g0k;->LJFF:LX/01PC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01PC;->LIZJ(Z)V

    sget-object v6, LX/066Z;->LL:LX/066Z;

    const-string v7, "tns_signal_report"

    const/4 v8, 0x0

    sget-object v9, LX/0JAB;->LOW:LX/0JAB;

    new-instance v10, LX/0g0g;

    const/4 v0, 0x0

    invoke-direct {v10, v2, v5, v0}, LX/0g0g;-><init>(LX/0g0k;LX/0isI;LX/03z4;)V

    const/16 v11, 0xa

    invoke-static/range {v6 .. v11}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, v2, LX/0g0k;->LJ:LX/03LW;

    :cond_1
    return-void
.end method

.method public final LIZ$28()V
    .locals 6

    sget-boolean v0, LX/0g0e;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0pOH;->THREE_A_AFTER:LX/0pOH;

    invoke-virtual {v1, v0}, LX/0Pfh;->LJLLLL(LX/0pOH;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v1, 0x4057c00000000000L    # 95.0

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->shouldShow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v2, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "volume of mic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMicMute"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0g0e;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LIZ$29()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "timer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLZLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBroadcastFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget v1, v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLZLI:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLZILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_0

    const/16 v2, 0x64

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLZLI:I

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLZILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLZL:LY/ARunnableS68S0100000_19_I1;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    sget-object v1, LX/0HDk;->A9:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;->EZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SGF;->LJIILIIL:Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UserStats;->isNewAnchor:Z

    if-ne v0, v2, :cond_1

    :goto_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    iget-object v3, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class v2, Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsPopUpFragmentSheet;

    const/4 v1, 0x0

    const-string v0, "live_block_key_words_pop_up_dialog"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0SGE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SGF;->LJIILIIL:Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UserStats;->isNewModerator:Z

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZ$30()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/BroadcastEndShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->exitRoom(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->zZ()V

    const-string v1, "VoiceChatBroadcastFragment"

    const-string v0, "room close new NewEndFragment"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLJLLL:LX/0ftc;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ftc;->LIZLLL(Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLJLLL:LX/0ftc;

    if-eqz v4, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLL:Ljava/lang/String;

    const-string v0, "live_end_banned_url"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_end_banned_title"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLLII:Ljava/lang/CharSequence;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "live_end_banned_reason"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLLIIIILLL:Ljava/lang/CharSequence;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "live_end_banned_content"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLLIIL:Ljava/lang/CharSequence;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v4, v3}, LX/0ftc;->LIZIZ(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final LIZ$31()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0h6j;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->extraDict:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h7E;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->extraDict:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LIZ$32()V
    .locals 4

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v3, v0

    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    neg-int v1, v1

    neg-int v0, v2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    return-void
.end method

.method public final LIZ$33()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    :goto_0
    new-instance v4, Landroid/view/GestureDetector;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0iNx;

    new-instance v1, LX/0iNw;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-direct {v1, v0, v5}, LX/0iNw;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;F)V

    invoke-direct {v2, v1}, LX/0iNx;-><init>(LX/0iNw;)V

    invoke-direct {v4, v3, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, LY/ATListenerS386S0100000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, LY/ATListenerS386S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$34()V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jsz;

    invoke-virtual {v0}, LX/0jsz;->getEditFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jsz;

    invoke-virtual {v0}, LX/0jsz;->getCommerceFramelayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jsz;

    invoke-virtual {v0}, LX/0jsz;->getEditFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final LIZ$35()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$36()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJL:Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZIJLIL:LX/0Sn8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sn8;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LJLJJL()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->P()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method

.method public final LIZ$37()V
    .locals 10

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ivM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ivX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2NormalBubble()Z

    move-result v1

    const/4 v7, 0x1

    const/16 v9, 0x30

    const v8, 0x7f119e21

    const v0, 0x7f1162dd

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L0z;->LJJIJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v5, LX/0riX;

    invoke-direct {v5, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v8}, LX/0sql;->LIZLLL(I)V

    iput v9, v5, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v5, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v5, LX/0sql;->LJIIIZ:Z

    sget-object v0, LX/1dqJ;->LIZ:LX/1dqJ;

    iput-object v0, v5, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, LX/0ivU;->LIZ:LX/0ivU;

    iput-object v0, v5, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v5}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_TRY_MODE_MUSIC_GUIDE:LX/0SdS;

    iget-object v0, v4, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v6, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/TryModeGuideInPanelShowing;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L0z;->LJJIJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0sqo;

    invoke-direct {v2, v0}, LX/0sqo;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v8}, LX/0sql;->LIZLLL(I)V

    iput v9, v2, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v2, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f0611c8

    invoke-virtual {v2, v0}, LX/0sqo;->LJII(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x164

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ivM;I)V

    iput-object v1, v2, LX/0sqo;->LJJIJIIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1dqK;

    invoke-direct {v0, v4}, LX/1dqK;-><init>(LX/0ivM;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0ivk;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LX/0ivk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    invoke-virtual {v2}, LX/0sqo;->LJI()LX/0sqp;

    move-result-object v2

    sget-object v1, LX/0ivZ;->ANCHOR_TRY_MODE_MUSIC_GUIDE:LX/0ivZ;

    iget-object v0, v4, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v2, v1, v0}, LX/1L10;->LIZIZ(LX/0sqp;LX/0ivZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method

.method public final LIZ$38()V
    .locals 10

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ivM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ivX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2NormalBubble()Z

    move-result v1

    const/4 v7, 0x1

    const/16 v9, 0x30

    const v8, 0x7f119e1f

    const v0, 0x7f11630b

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L0z;->LJJIJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v5, LX/0riX;

    invoke-direct {v5, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v8}, LX/0sql;->LIZLLL(I)V

    iput v9, v5, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v5, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v5, LX/0sql;->LJIIIZ:Z

    sget-object v0, LX/1dqF;->LIZ:LX/1dqF;

    iput-object v0, v5, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, LX/0ivS;->LIZ:LX/0ivS;

    iput-object v0, v5, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v5}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_TRY_MODE_EFFECT_GUIDE:LX/0SdS;

    iget-object v0, v4, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v6, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/TryModeGuideInPanelShowing;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L0z;->LJJIJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0sqo;

    invoke-direct {v2, v0}, LX/0sqo;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v8}, LX/0sql;->LIZLLL(I)V

    iput v9, v2, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v2, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f0611c7

    invoke-virtual {v2, v0}, LX/0sqo;->LJII(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x161

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ivM;I)V

    iput-object v1, v2, LX/0sqo;->LJJIJIIJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ivl;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0ivk;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0ivk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    invoke-virtual {v2}, LX/0sqo;->LJI()LX/0sqp;

    move-result-object v2

    sget-object v1, LX/0ivZ;->ANCHOR_TRY_MODE_EFFECT_GUIDE:LX/0ivZ;

    iget-object v0, v4, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v2, v1, v0}, LX/1L10;->LIZIZ(LX/0sqp;LX/0ivZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method

.method public final LIZ$39()V
    .locals 14

    :try_start_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->getBubbleConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->getBubbleConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;->roundConfig:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->getBubbleConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;->roundConfig:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/FestRoundConfig;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_3

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/FestRoundConfig;->startTime:J

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    :goto_0
    cmp-long v0, v7, v4

    if-ltz v0, :cond_2

    if-eqz v3, :cond_4

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/FestRoundConfig;->endTime:J

    :cond_4
    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/FestRoundConfig;->key:Ljava/lang/String;

    sget-object v0, LX/0HDk;->p9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    new-array v1, v5, [Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/FestRoundConfig;->resourceID:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->isWearSpecialEffect(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v7, LX/01Gb;->LIZ:LX/01Gb;

    const v8, 0x7f0d2c76

    const/4 v10, 0x0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v0, v0, LX/0ivM;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    :goto_2
    const/16 v13, 0x34

    move v12, v10

    invoke-static/range {v7 .. v13}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a1beb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v6, 0x7f11883a

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a10d1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    const-string v1, "tiktok_live_revenue_eoy_effect"

    const-string v0, "ttlive_icon_eoy_25_effect_bubble.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/15fc;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v0, v0, LX/0ivM;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {v4, v0}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v7, v4, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    sget-object v0, LX/0ivV;->LIZ:LX/0ivV;

    iput-object v0, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ivM;

    const/16 v0, 0xd1

    invoke-direct {v2, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0ivl;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->getBubbleConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;->displayDuration:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/0sql;->LJIIIIZZ:J

    iput-boolean v5, v4, LX/0sql;->LJIIIZ:Z

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v1, v0, LX/0ivM;->LL:Landroid/content/Context;

    const v0, 0x7f061ef5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0sql;->LJIL:I

    new-instance v3, LX/15qw;

    invoke-direct {v3, v4}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->FEST_EFFECT_REMIND:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivM;

    iget-object v0, v0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    move-object v11, v9

    goto/16 :goto_2

    :goto_3
    move-object v9, v0

    :cond_7
    invoke-static {v2, v3, v1, v9}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_8
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "EOY25 bubble exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final LIZ$4()V
    .locals 9

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0iTb;

    iget-object v0, v5, LX/0iTb;->LIZJ:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, v5, LX/0iTb;->LJI:Landroid/view/View;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/0iTV;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/0iTV;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0TFe;

    if-eqz v0, :cond_3

    check-cast v6, LX/0TFe;

    if-eqz v6, :cond_3

    invoke-static {v1}, LX/0iTb;->LJIIL(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v2, v8, v7}, LX/0iTV;->LIZ(II)V

    iget v0, v6, LX/0TFe;->LIZLLL:I

    if-ne v0, v4, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0iTb;->LJFF:LX/0iTn;

    if-eqz v1, :cond_2

    add-int v0, v8, v2

    if-le v0, v7, :cond_0

    move v0, v7

    :cond_0
    sub-int/2addr v7, v2

    if-lt v7, v8, :cond_1

    move v8, v7

    :cond_1
    int-to-float v0, v0

    iput v0, v1, LX/0iTn;->LJIILIIL:F

    int-to-float v0, v8

    iput v0, v1, LX/0iTn;->LJIILJJIL:F

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    iget v0, v6, LX/0TFe;->LIZLLL:I

    invoke-virtual {v5, v2, v1, v0}, LX/0iTb;->LJ(Landroid/widget/FrameLayout$LayoutParams;Lwebcast/data/host_board/DisplayPosition;I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iTb;

    invoke-virtual {v0, v4}, LX/0iTb;->LJII(Z)V

    return-void

    :cond_4
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_0
.end method

.method public final LIZ$40()V
    .locals 9

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ivN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ivX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2NormalBubble()Z

    move-result v1

    const/4 v6, 0x1

    const/16 v8, 0x30

    const v7, 0x7f119e21

    const v0, 0x7f1162dd

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L0z;->LJJIJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v4, LX/0riX;

    invoke-direct {v4, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v7}, LX/0sql;->LIZLLL(I)V

    iput v8, v4, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v4, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v4, LX/0sql;->LJIIIZ:Z

    sget-object v0, LX/1dqI;->LIZ:LX/1dqI;

    iput-object v0, v4, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, LX/0ivT;->LIZ:LX/0ivT;

    iput-object v0, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v4}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_TRY_MODE_MUSIC_GUIDE:LX/0SdS;

    iget-object v0, v3, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/TryModeGuideInPanelShowing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L0z;->LJJIJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0sqo;

    invoke-direct {v2, v0}, LX/0sqo;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v7}, LX/0sql;->LIZLLL(I)V

    iput v8, v2, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v2, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f0611c8

    invoke-virtual {v2, v0}, LX/0sqo;->LJII(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x162

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ivN;I)V

    iput-object v1, v2, LX/0sqo;->LJJIJIIJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ivl;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/1dqM;

    invoke-direct {v0, v3}, LX/1dqM;-><init>(LX/0ivN;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    invoke-virtual {v2}, LX/0sqo;->LJI()LX/0sqp;

    move-result-object v2

    sget-object v1, LX/0ivZ;->ANCHOR_TRY_MODE_MUSIC_GUIDE:LX/0ivZ;

    iget-object v0, v3, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0}, LX/1L10;->LIZIZ(LX/0sqp;LX/0ivZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method

.method public final LIZ$41()V
    .locals 9

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ivN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ivX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2NormalBubble()Z

    move-result v1

    const/4 v6, 0x1

    const/16 v8, 0x30

    const v7, 0x7f119e1f

    const v0, 0x7f11630b

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L0z;->LJJIJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v4, LX/0riX;

    invoke-direct {v4, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v7}, LX/0sql;->LIZLLL(I)V

    iput v8, v4, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v4, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v4, LX/0sql;->LJIIIZ:Z

    sget-object v0, LX/1dqE;->LIZ:LX/1dqE;

    iput-object v0, v4, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, LX/0ivR;->LIZ:LX/0ivR;

    iput-object v0, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v4}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_TRY_MODE_EFFECT_GUIDE:LX/0SdS;

    iget-object v0, v3, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/TryModeGuideInPanelShowing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L0z;->LJJIJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0sqo;

    invoke-direct {v2, v0}, LX/0sqo;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v7}, LX/0sql;->LIZLLL(I)V

    iput v8, v2, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v2, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f0611c7

    invoke-virtual {v2, v0}, LX/0sqo;->LJII(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x15e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ivN;I)V

    iput-object v1, v2, LX/0sqo;->LJJIJIIJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ivl;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/1dqL;

    invoke-direct {v0, v3}, LX/1dqL;-><init>(LX/0ivN;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    invoke-virtual {v2}, LX/0sqo;->LJI()LX/0sqp;

    move-result-object v2

    sget-object v1, LX/0ivZ;->ANCHOR_TRY_MODE_EFFECT_GUIDE:LX/0ivZ;

    iget-object v0, v3, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0}, LX/1L10;->LIZIZ(LX/0sqp;LX/0ivZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method

.method public final LIZ$42()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewInteractWidget;

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0h6u;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, v5, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f119de4

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    new-instance v1, LX/0ivl;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0ivk;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LX/0ivk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->GUIDE_PREVIEW_INTERACT:LX/0SdS;

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewInteractBubbleType;

    sget-object v0, LX/0gn6;->PLAYBOOK:LX/0gn6;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZ$43()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/NormalPollWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const v0, 0x7f0a2d53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v1, "tiktok_live_broadcast_resource"

    const-string v0, "tiktok_live_broadcast_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ttlive_bg_poll_first_guide_rtl.png"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/NormalPollWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/NormalSelectPollWidget;

    const/4 v1, 0x0

    const v0, 0x7f0a7448

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void

    :cond_1
    const-string v0, "ttlive_bg_poll_first_guide.png"

    goto :goto_0
.end method

.method public final LIZ$44()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLLL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->f0()V

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->c0()V

    return-void

    :cond_0
    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-static {v1, v6}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v1, v6}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v1}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_2
    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v2, v0}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3fa66666    # 1.3f

    invoke-direct {v2, v1, v0, v1, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS3S0200000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LY/ALAdapterS3S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$45()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v2, v0}, LX/00fM;->Xc(LX/01de;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/01de;->setProgress(F)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$46()V
    .locals 7

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ry2;->ShowBInteractionFirstWidget:LX/0Ry2;

    invoke-static {v0}, LX/0Ry3;->LJFF(LX/0Ry2;)V

    new-instance v5, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;-><init>()V

    iput-object v5, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLILZJ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v0, LX/0fw8;

    invoke-direct {v0}, LX/0fw8;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->VY(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLJJLIIIJLLLLLLLZ:LX/1L5s;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a47c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, LX/1L5s;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLJJLIIIJLLLLLLLZ:LX/1L5s;

    :cond_0
    check-cast v1, LX/1L5s;

    instance-of v0, v1, LX/1L5s;

    if-nez v0, :cond_1

    move-object v1, v6

    :cond_1
    iput-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLLFFI:LX/1L5s;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLJL:LX/0SKN;

    const v4, 0x7f0a31bf

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/0SKN;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLJL:LX/0SKN;

    :cond_2
    check-cast v1, LX/0SKN;

    instance-of v0, v1, LX/0SKN;

    if-nez v0, :cond_3

    move-object v1, v6

    :cond_3
    iput-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLLFZ:LX/0SKN;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLILZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLJJJIL:LX/0TYv;

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, v5, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->SY(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const-string v1, "AbsInteractionFragment"

    const v0, 0x7f0a3cf7

    invoke-virtual {v2, v0, v5, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->yZ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->yZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLJL:LX/0SKN;

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_6
    move-object v0, v6

    check-cast v0, LX/0SKN;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLJL:LX/0SKN;

    move-object v2, v6

    :cond_7
    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS335S0100000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LY/ACListenerS335S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v6

    goto :goto_2

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LIZ$47()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastInteractionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastInteractionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastInteractionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    const/16 v0, 0xa2

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIILIL:LX/0ivY;

    if-eqz v4, :cond_4

    invoke-static {}, LX/0ivX;->LIZ()Z

    move-result v0

    const-string v1, "tiktok_live_broadcast_normal_1"

    if-eqz v0, :cond_2

    const-string v0, "try_mode_brightness_guide_icon.png"

    invoke-static {v1, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0ivX;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "try_mode_volume_guide_icon.png"

    invoke-static {v1, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0ivX;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->faceGuidanceDelay()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->faceDetectDelayDuration()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-virtual {v4}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x3e8

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {v4}, LX/0ivY;->LIZ()Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    move-result-object v3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v0, 0x7d0

    iput v0, v2, Landroid/os/Message;->what:I

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->faceGuidanceDelay()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v3, v4, LX/0ivY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/StickerHintShowingChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2e4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivY;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/TryModeGuideInPanelShowing;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2e5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivY;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIILIL:LX/0ivY;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIIL:LX/0peX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    :goto_0
    iput-object v0, v1, LX/0ivY;->LIZJ:LX/0Pfh;

    :cond_5
    iget-object v6, v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIIL:LX/0peX;

    if-eqz v6, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1LBx;

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    iget-boolean v2, v4, LX/1LBx;->LJII:Z

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/1LBx;->LJFF:LX/1LC8;

    iget-boolean v4, v2, LX/1LC8;->LJFF:Z

    if-nez v4, :cond_6

    iget-object v4, v2, LX/1LC8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/1LC0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v5

    const-string v4, "review.start"

    if-nez v5, :cond_8

    const-string v0, "not trial stream, skip practice review upload"

    invoke-static {v4, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LBx;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLIIL:LX/0peX;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    :cond_7
    invoke-virtual {v1, v3}, LX/1LBx;->LIZIZ(LX/0Pfh;)V

    return-void

    :cond_8
    const/4 v5, 0x1

    iput-boolean v5, v2, LX/1LC8;->LJFF:Z

    iput-object v6, v2, LX/1LC8;->LJI:LX/0isI;

    iput-wide v0, v2, LX/1LC8;->LJII:J

    const/4 v5, 0x0

    iput v5, v2, LX/1LC8;->LJIIIIZZ:I

    iput v5, v2, LX/1LC8;->LJIIIZ:I

    sget-object v7, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->practiceFrameInterval()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->practiceFrameCount()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "roomId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " interval="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s frames="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " window="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->practiceFrameWindow()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v12, v10

    invoke-static/range {v6 .. v14}, LX/0tdm;->LIZLLL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0ivc;

    invoke-direct {v0, v2}, LX/0ivc;-><init>(LX/1LC8;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v6

    const-string v5, "TrialPracticeReviewUploader"

    sget-object v4, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v1, v4, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0ivb;

    invoke-direct {v0, v2}, LX/0ivb;-><init>(LX/1LC8;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v4

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/1LC8;->LIZIZ:LX/03CW;

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LIZ$48()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLILZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v7, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLILZ:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-object v6, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJJIL:LX/02Ko;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v4

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v2, v2, v0

    aget v0, v1, v0

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v1, 0x0

    if-lt v2, v4, :cond_1

    if-gt v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v6, v1, v2}, LX/02Ko;->smoothScrollTo(II)V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xac

    invoke-direct {v2, v5, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$49()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLIILIL:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v1, LX/0HDk;->ma:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJJL(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QD0(Landroid/view/View;)LX/01GN;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJLLL:LX/01GN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01GN;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iqM;

    iget-boolean v0, v3, LX/0iqM;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iqM;->LJIIIIZZ:Z

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    iget-object v0, v3, LX/0iqM;->LJIIIZ:LX/1SOU;

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0mVk;->LIZ:LX/0mVk;

    invoke-static {v2, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0iqN;

    invoke-direct {v0, v3}, LX/0iqN;-><init>(LX/0iqM;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v2

    iget-object v1, v3, LX/0iqM;->LJIILJJIL:LY/AfS128S0100000_19_I1;

    sget-object v0, LX/0YZ7;->LL:LX/0YZ7;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/0iqM;->LJIIJ:LX/03CW;

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    iget-object v0, v3, LX/0iqM;->LJII:LX/0iqQ;

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0iqM;->LJI:Landroid/view/Window$Callback;

    new-instance v0, LX/0iqQ;

    invoke-direct {v0, v1, v3}, LX/0iqQ;-><init>(Landroid/view/Window$Callback;LX/0iqM;)V

    iput-object v0, v3, LX/0iqM;->LJII:LX/0iqQ;

    :cond_0
    iget-object v0, v3, LX/0iqM;->LJII:LX/0iqQ;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_1
    return-void
.end method

.method public final LIZ$50()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "PreviewSettingWidget"

    const-string v0, "showAiAssistantBubbleIfNeeded: enqueue tooltip"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f1188b3

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    new-instance v1, LX/0ivl;

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xef

    invoke-direct {v1, v2, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->AI_ASSISTANT_NEW_FEATURE_BUBBLE:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$51()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLILZJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLILZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJJIL:LX/02Ko;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/02Ko;->smoothScrollTo(II)V

    :cond_0
    sget-object v4, LX/1OhC;->LIZ:LX/1OhC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1OhC;->LJI:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SCA;->RECORD_COMMENTS_GIFTS_IN_SETTING:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLILZJ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJLL(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$52()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->LLLFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->LLLFF:Z

    const-string v0, "livesdk_go_live_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->LLLFFI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_disable"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->LLLFZ:Ljava/lang/String;

    const-string v0, "disable"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0RvG;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZ$53()V
    .locals 3

    sget-object v2, LX/0pWX;->LIZ:LX/0pWX;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0pWX;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0pWX;->LIZLLL:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_1

    sget-object v0, LX/0pWX;->LIZIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0pWX;->LIZIZ:Landroid/os/HandlerThread;

    sput-object v0, LX/0pWX;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sput-object v0, LX/0pWX;->LIZLLL:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZ$54()V
    .locals 4

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riX;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f116258

    invoke-virtual {v1, v0}, LX/0sql;->LIZLLL(I)V

    sget-object v0, LX/0gjN;->LIZ:LX/0gjN;

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v1}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->GUIDE_LIVE_ACADEMY:LX/0SdS;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZ$55()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0aa0d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJL:LX/0353;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    move-object v6, v3

    goto :goto_0
.end method

.method public final LIZ$56()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v2, v0}, LX/00fM;->Xc(LX/01de;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/01de;->setProgress(F)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$57()V
    .locals 8

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2T;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0g2T;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0Ry2;->ShowBInteractionFirstWidget:LX/0Ry2;

    invoke-static {v0}, LX/0Ry3;->LJFF(LX/0Ry2;)V

    new-instance v6, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;-><init>()V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLILLIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_e

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v0, LX/0fvp;

    invoke-direct {v0, v3}, LX/0fvp;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;)V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->pZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJJL:LX/1L5s;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a47c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, LX/1L5s;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJJL:LX/1L5s;

    :cond_1
    check-cast v1, LX/1L5s;

    instance-of v0, v1, LX/1L5s;

    if-nez v0, :cond_2

    move-object v1, v7

    :cond_2
    iput-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJ:LX/1L5s;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJJLIIIJLLLLLLLZ:LX/0SKN;

    const v5, 0x7f0a31bf

    if-nez v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/0SKN;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJJLIIIJLLLLLLLZ:LX/0SKN;

    :cond_3
    check-cast v1, LX/0SKN;

    instance-of v0, v1, LX/0SKN;

    if-nez v0, :cond_4

    move-object v1, v7

    :cond_4
    iput-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLLL:LX/0TYv;

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v3, v6, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->mZ(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const-string v1, "AbsInteractionFragment"

    const v0, 0x7f0a3cf7

    invoke-virtual {v2, v0, v6, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->FZ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->FZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJJLIIIJLLLLLLLZ:LX/0SKN;

    if-nez v2, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_7
    move-object v0, v7

    check-cast v0, LX/0SKN;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJJLIIIJLLLLLLLZ:LX/0SKN;

    move-object v2, v7

    :cond_8
    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS335S0100000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LY/ACListenerS335S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLJLL:LX/0S2j;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0S2j;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1Cp8;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->s:Ljava/util/HashMap;

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->kf2()V

    :cond_b
    return-void

    :cond_c
    move-object v1, v7

    goto/16 :goto_2

    :cond_d
    move-object v1, v7

    goto/16 :goto_1

    :cond_e
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final LIZ$58()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    new-instance v4, LX/0gUp;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLJLJLL:LX/0gGe;

    new-instance v0, LX/0fvq;

    invoke-direct {v0}, LX/0fvq;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, LX/0gUp;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isI;LX/0gGe;LX/0gUr;)V

    iput-object v4, v5, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLLLLL:LX/0gUp;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->SY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    new-instance v2, LX/0ftT;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIIIL:LX/0ftc;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLJLJLL:LX/0gGe;

    new-instance v9, LX/0fvc;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-direct {v9, v0}, LX/0fvc;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;)V

    sget-object v10, LX/0fvb;->LL:LX/0fvb;

    new-instance v11, LX/0fvj;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-direct {v11, v0}, LX/0fvj;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;)V

    new-instance v12, LX/0fve;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-direct {v12, v0}, LX/0fve;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;)V

    invoke-direct/range {v2 .. v12}, LX/0ftT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0ftc;LX/0isI;LX/0gGe;LX/0fvc;LX/0fvb;LX/0fvj;LX/0fve;)V

    iput-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLLLLLL:LX/0ftT;

    :cond_1
    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v5}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->provider:I

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->ngbPushUrl:Ljava/lang/String;

    const/4 v0, 0x2

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "LiveBroadcastFragment"

    const-string v0, "start fetch ngb rtmp url"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->MZ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ITR;->LIZIZ()LX/0ITR;

    move-result-object v2

    new-instance v1, LX/0fvm;

    invoke-direct {v1, v4}, LX/0fvm;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-virtual {v2, v3, v1, v0}, LX/0ITR;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIZZ:Z

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastInteractionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastInteractionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastInteractionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/16 v0, 0xd5

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/StartLiveEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method

.method public final LIZ$59()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGift:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/07PJ;->LIZ:LX/07PJ;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZ$6()V
    .locals 2

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fuG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0zOt;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    invoke-static {v0}, LX/0zOt;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0zOt;->LJIIZILJ(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$60()V
    .locals 13

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0peX;->LJ()LX/0pjB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0zAe;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v2, LX/0zAe;->LIZIZ:LX/0pjB;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v9}, LX/0pMQ;->LJJJJLL(I)I

    move-result v7

    invoke-virtual {v1, v9}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, v1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v10, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    sget-object v4, LX/0iPG;->LIZ:LX/0iPG;

    const/4 v11, 0x1

    const-string v12, ""

    invoke-virtual/range {v4 .. v12}, LX/0iPG;->LIZ(IIIIZLandroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0zEV;->LJI()LX/0id7;

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/0zAj;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0ijt;->LIZIZ(Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v2}, LX/0ijt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v2}, LX/0ijt;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->LIZ()V

    return-void
.end method

.method public final LIZ$61()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0}, LX/1cA4;->LJIIIIZZ()V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIIJIL:LX/0pN7;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0pN7;->composerSetMode(II)I

    :cond_0
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v4

    new-instance v3, LX/0irJ;

    invoke-direct {v3}, LX/0irJ;-><init>()V

    sget-object v0, LX/0Muj;->LJII:Ljava/util/List;

    iput-object v0, v3, LX/0irJ;->LIZ:Ljava/util/List;

    const-string v0, "game_dual_device"

    iput-object v0, v3, LX/0irJ;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJIIJ:Ljava/util/List;

    iput-object v0, v3, LX/0irJ;->LIZIZ:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIIJIL:LX/0pN7;

    const-string v0, "DualDeviceRtcVideoWidget"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getDefaultComposerHandler(LX/0pN7;Ljava/lang/String;)LX/0zE3;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0irJ;->LIZJ:LX/0zE3;

    new-instance v0, LX/0zE2;

    invoke-direct {v0, v3}, LX/0zE2;-><init>(LX/0irJ;)V

    invoke-interface {v4, v0}, LX/0isB;->LJJIIJ(LX/0zE2;)V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xde

    invoke-direct {v1, v5, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/07zL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$62()V
    .locals 13

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJIL:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0peX;->LJ()LX/0pjB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0zAe;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v2, LX/0zAe;->LIZIZ:LX/0pjB;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJIL:LX/0peX;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v9}, LX/0pMQ;->LJJJJLL(I)I

    move-result v7

    invoke-virtual {v1, v9}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, v1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v10, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    sget-object v4, LX/0iPG;->LIZ:LX/0iPG;

    const/4 v11, 0x1

    const-string v12, ""

    invoke-virtual/range {v4 .. v12}, LX/0iPG;->LIZ(IIIIZLandroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0zEV;->LJI()LX/0id7;

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/0zAj;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0ijt;->LIZIZ(Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v2}, LX/0ijt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v2}, LX/0ijt;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->LIZ()V

    return-void
.end method

.method public final LIZ$63()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0}, LX/1cA4;->LJIIIIZZ()V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJ:LX/0pN7;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0pN7;->composerSetMode(II)I

    :cond_0
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v4

    new-instance v3, LX/0irJ;

    invoke-direct {v3}, LX/0irJ;-><init>()V

    sget-object v0, LX/0Muj;->LJII:Ljava/util/List;

    iput-object v0, v3, LX/0irJ;->LIZ:Ljava/util/List;

    const-string v0, "game_dual_device"

    iput-object v0, v3, LX/0irJ;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJIIJ:Ljava/util/List;

    iput-object v0, v3, LX/0irJ;->LIZIZ:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJ:LX/0pN7;

    const-string v0, "DualDeviceVideoWidget"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getDefaultComposerHandler(LX/0pN7;Ljava/lang/String;)LX/0zE3;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0irJ;->LIZJ:LX/0zE3;

    new-instance v0, LX/0zE2;

    invoke-direct {v0, v3}, LX/0zE2;-><init>(LX/0irJ;)V

    invoke-interface {v4, v0}, LX/0isB;->LJJIIJ(LX/0zE2;)V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, v5, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/07zL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$64()V
    .locals 8

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0hI3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV3()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDg;->bh:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "quick_qa_guidance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV3NormalBubble()Z

    move-result v0

    const/16 v6, 0x30

    const v1, 0x7f119e23

    if-eqz v0, :cond_2

    sget-object v5, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v4, LX/0riX;

    iget-object v0, v3, LX/0hI3;->LL:Landroid/view/View;

    invoke-direct {v4, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v1}, LX/0sql;->LIZLLL(I)V

    iput v6, v4, LX/0sql;->LJFF:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v4, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v4, LX/0sql;->LJIIIZ:Z

    sget-object v0, LX/1dqH;->LIZ:LX/1dqH;

    iput-object v0, v4, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0teT;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LX/0teT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v4}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_TRY_MODE_QUICK_QA_GUIDE:LX/0SdS;

    iget-object v0, v3, LX/0hI3;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    iget-object v1, v3, LX/0hI3;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/TryModeGuideInPanelShowing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0sqo;

    iget-object v0, v3, LX/0hI3;->LL:Landroid/view/View;

    invoke-direct {v2, v0}, LX/0sqo;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, LX/0sql;->LIZLLL(I)V

    iput v6, v2, LX/0sql;->LJFF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v2, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f0617a5

    invoke-virtual {v2, v0}, LX/0sqo;->LJII(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hI3;I)V

    iput-object v1, v2, LX/0sqo;->LJJIJIIJI:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1dqG;->LIZ:LX/1dqG;

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0ivk;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LX/0ivk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    invoke-virtual {v2}, LX/0sqo;->LJI()LX/0sqp;

    move-result-object v2

    sget-object v1, LX/0ivZ;->ANCHOR_TRY_MODE_QUICK_QA_GUIDE:LX/0ivZ;

    iget-object v0, v3, LX/0hI3;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0}, LX/1L10;->LIZIZ(LX/0sqp;LX/0ivZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method

.method public final LIZ$65()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iu7;

    iget-boolean v0, v1, LX/0iu7;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/0iu7;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0igO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iu8;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0iu8;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    const v0, 0x7f115f5b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iu7;

    iput-boolean v2, v0, LX/0iu7;->LLJJL:Z

    :cond_3
    return-void
.end method

.method public final LIZ$66()V
    .locals 10

    iget-object v8, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0iod;

    iget-object v0, v8, LX/0iod;->LLJJIJI:LX/0iof;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0ioc;->LIZLLL()V

    iget-object v0, v8, LX/0iod;->LLJJIJI:LX/0iof;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, v8, LX/0iod;->LLJJIJIL:LX/0ipc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/0ipc;->LJIILJJIL(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0ioc;->LIZLLL()V

    iget-object v6, v8, LX/0iod;->LL:Landroid/widget/FrameLayout;

    new-instance v5, LX/0iof;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0iof;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x369

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iod;I)V

    invoke-virtual {v5, v1}, LX/0iof;->setOnDispatchDownAction(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0ioo;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v9}, LX/0ioo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance v2, LX/0ipc;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0ipc;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v3, v3}, LX/00DJ;-><init>(II)V

    iput v9, v0, LX/00DJ;->startToStart:I

    iput v9, v0, LX/00DJ;->topToTop:I

    iput v9, v0, LX/00DJ;->bottomToBottom:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0ioo;LX/0iod;I)V

    invoke-virtual {v2, v1}, LX/0ipc;->setCloseAction$livebroadcast_impl_release(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v8, LX/0iod;->LLJJIJIL:LX/0ipc;

    invoke-virtual {v4, v2}, LX/0ioo;->setDragView(LX/0iop;)V

    iput-object v4, v8, LX/0iod;->LLJJIJIIJIL:LX/0ioo;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v8, LX/0iod;->LLJJIJI:LX/0iof;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final LIZ$67()V
    .locals 4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0iod;

    iget-boolean v0, v2, LX/0iod;->LLJJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/0iod;->LLJJJ:Z

    const-string v0, "cross"

    invoke-virtual {v2, v0}, LX/0iod;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;->hasFixedFloatingBall:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0iod;->LLJJIJIL:LX/0ipc;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/0ipc;->LJIILJJIL(Z)V

    const v0, 0x7f11a09d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0ipc;->getTvRecordTimeFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "end_record"

    invoke-virtual {v2, v0}, LX/0iod;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$68()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0g2l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "status"

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "plugged"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0g2l;

    invoke-virtual {v0}, LX/0g2l;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    invoke-virtual {v0}, LX/0IVQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LIZ$69()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "timer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatBroadcastFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget v1, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLJ:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_0

    const/16 v2, 0x64

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLJ:I

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLILZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLIZZ:LY/ARunnableS68S0100000_19_I1;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLJLJLL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLL:Z

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLILLIL:Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ij4;->LIZ()V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ik1;->LIZIZ()LX/0Jwb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RoomCreatePreload"

    const-string v0, "preload skipped: kill switch off"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ik1;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$70()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    new-instance v3, LX/0gUp;

    invoke-virtual {v4}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLFFI:LX/0peX;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLFZ:LX/0gGe;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/0gUp;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isI;LX/0gGe;LX/0gUr;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLLIILLL:LX/0gUp;

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->provider:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->ngbPushUrl:Ljava/lang/String;

    const/4 v0, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "VoiceChatBroadcastFragment"

    const-string v0, "start fetch ngb rtmp url"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->yZ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ITR;->LIZIZ()LX/0ITR;

    move-result-object v2

    new-instance v1, LX/0fvm;

    invoke-direct {v1, v4}, LX/0fvm;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-virtual {v2, v3, v1, v0}, LX/0ITR;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    :cond_2
    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v0, LX/0fvo;

    invoke-direct {v0, v4}, LX/0fvo;-><init>(Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->RY(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLJJL:LX/1L5s;

    if-nez v1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a47c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, LX/1L5s;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLJJL:LX/1L5s;

    :cond_3
    check-cast v1, LX/1L5s;

    instance-of v0, v1, LX/1L5s;

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_4
    iput-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->LLJJJJLIIL:LX/1L5s;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLJJLIIIJLLLLLLLZ:LX/0SKN;

    const v6, 0x7f0a31bf

    if-nez v1, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/0SKN;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLJJLIIIJLLLLLLLZ:LX/0SKN;

    :cond_5
    check-cast v1, LX/0SKN;

    instance-of v0, v1, LX/0SKN;

    if-nez v0, :cond_6

    move-object v1, v5

    :cond_6
    iput-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->LLJJJJJIL:LX/0SKN;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const-string v1, "AbsInteractionFragment"

    const v0, 0x7f0a3cf7

    invoke-virtual {v2, v0, v3, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->OY()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->OY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->LLJJIJI:LX/0SKN;

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_9
    move-object v0, v5

    check-cast v0, LX/0SKN;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->LLJJIJI:LX/0SKN;

    move-object v2, v5

    :cond_a
    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS335S0100000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, LY/ACListenerS335S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    iput-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLIL:Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;

    return-void

    :cond_c
    move-object v1, v5

    goto :goto_2

    :cond_d
    move-object v1, v5

    goto/16 :goto_1

    :cond_e
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LIZ$71()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGift:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/07PJ;->LIZ:LX/07PJ;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZ$72()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0hF0;

    iget-object v5, v4, LX/0hF0;->LIZLLL:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fc0

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v3

    iget-object v2, v4, LX/0hF0;->LJIIJ:LX/0hF3;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v5, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    new-instance v1, LY/AAListenerS308S0100000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/AAListenerS308S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final LIZ$73()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS203S0200000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v3, v0}, LY/AUListenerS203S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0gQl;

    invoke-direct {v0, v2}, LX/0gQl;-><init>(Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v5, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->LLJZ:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$74()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iWw;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fbf

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v6

    iget-object v5, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0iWw;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v5, LX/0iWw;->LLJJLIIIJLLLLLLLZ:LX/0hF9;

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    aput v6, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, v5, LX/0iWw;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZ$75()V
    .locals 1

    sget-object v0, LX/0inb;->STATE_T0:LX/0inb;

    sput-object v0, LX/0inZ;->LJFF:LX/0inb;

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sput-object v0, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, LX/0inZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0inZ;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0inZ;->LJIIIIZZ:Z

    sput-boolean v0, LX/0inZ;->LJIIIZ:Z

    sput-boolean v0, LX/0inZ;->LJIIJ:Z

    sput-boolean v0, LX/0inZ;->LJIIJJI:Z

    sput-boolean v0, LX/0inZ;->LJIIL:Z

    sput v0, LX/0inZ;->LJIILJJIL:I

    return-void
.end method

.method public final LIZ$76()V
    .locals 2

    sget-object v0, LX/0inZ;->LIZ:LX/0inZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0inZ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0inZ;->LJFF:LX/0inb;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ina;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0inb;->STATE_T2:LX/0inb;

    invoke-static {v0}, LX/0inZ;->LJIILIIL(LX/0inb;)LX/0inY;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0inb;->STATE_T1:LX/0inb;

    invoke-static {v0}, LX/0inZ;->LJIILIIL(LX/0inb;)LX/0inY;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0inb;->STATE_T0:LX/0inb;

    invoke-static {v0}, LX/0inZ;->LJIILIIL(LX/0inb;)LX/0inY;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZ$8()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    check-cast v0, LX/1P30;

    invoke-virtual {v0}, LX/1P30;->LIZIZ()V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPreviewPerfCollectSettings;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "create_live_preview"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->SN1(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMirrorCastEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameMirrorCastEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameMirrorCastEnableSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0SBu;->CAST:LX/0SBu;

    const-string v0, "other"

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SBu;->CAST:LX/0SBu;

    invoke-static {v0, v5, v2}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->ensurePluginAvailable(LX/0SBu;LX/1XJX;Z)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const-class v0, LX/0h74;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, LX/0hKw;->POPUP_PANEL_URL_SCHEMA:LX/0hKw;

    invoke-static {v0}, LX/0gSo;->LIZ(LX/0hKw;)V

    :cond_4
    sget-object v1, LX/0HDb;->Ld:LX/0H9r;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDb;->Md:LX/0H9r;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "guest_review_panel_go_live_cooling_off_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    const/4 v0, 0x0

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_6
    return-void
.end method

.method public final LIZ$9()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS68S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ieK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ieK;->LLZLLLL:Z

    iget v2, v1, LX/0ieK;->LLZLL:F

    iget v1, v1, LX/0ieK;->LLZLLIL:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const-string v2, "zoom_in"

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_zoom_in"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    const-string v0, "live_take_page"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "hand_gesture"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const-string v2, "zoom_out"

    goto :goto_0

    :cond_1
    const-string v2, "no_change"

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS68S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$0(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$1(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$2(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$3(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$4(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$5(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$6(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$7(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$8(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$9(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$10(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$11(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$12(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$13(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$14(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$15(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$16(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$17(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$18(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$19(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$20(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$21(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$22(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$23(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$24(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$25(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$26(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$27(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$28(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$29(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$30(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$31(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$32(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$33(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$34(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$35(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$36(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$37(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$38(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$39(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$40(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$41(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$42(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$43(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$44(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$45(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$46(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$47(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$48(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$49(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$50(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$51(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$52(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$53(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$54(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$55(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$56(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$57(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$58(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$59(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$60(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$61(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$62(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$63(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$64(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$65(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$66(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$67(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$68(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$69(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$70(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$71(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$72(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$73(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$74(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$75(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$76(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$77(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$78(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$79(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$80(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$81(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$82(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$83(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$84(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$85(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$86(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$87(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$88(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$89(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$90(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$91(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$92(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$93(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$94(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$95(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$96(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$97(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$98(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$99(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$100(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$101(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$102(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$103(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$104(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$105(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$106(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$107(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$108(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$109(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$110(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$111(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$112(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$113(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$114(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$115(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$116(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$117(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$118(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$119(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$120(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$121(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$122(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$123(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$124(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$125(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$126(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$127(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$128(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$129(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$130(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$131(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$132(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$133(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$134(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$135(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$136(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$137(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$138(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$139(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$140(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$141(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$142(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$143(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$144(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$145(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$146(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$147(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$148(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$149(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$150(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$151(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$152(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$153(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$154(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$155(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$156(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$157(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$158(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$159(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$160(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$161(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$162(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$163(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$164(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$165(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$166(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$167(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$168(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$169(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$170(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$171(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$172(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$173(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$174(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$175(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$176(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$177(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$178(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$179(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$180(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$181(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b6
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$182(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b7
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$183(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b8
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$184(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_b9
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$185(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ba
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$186(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_bb
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$187(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_bc
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$188(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_bd
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$189(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_be
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$190(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_bf
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$191(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c0
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$192(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c1
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$193(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c2
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$194(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c3
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$195(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c4
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$196(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c5
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$197(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c6
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$198(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c7
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$199(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c8
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$200(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_c9
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$201(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ca
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$202(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_cb
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$203(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_cc
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$204(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_cd
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$205(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ce
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$206(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_cf
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$207(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d0
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$208(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d1
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$209(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d2
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$210(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d3
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$211(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d4
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$212(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d5
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$213(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d6
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$214(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d7
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$215(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d8
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$216(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_d9
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$217(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_da
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$218(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_db
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$219(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_dc
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$220(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_dd
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$221(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_de
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$222(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_df
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$223(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e0
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$224(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e1
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$225(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e2
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$226(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e3
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$227(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e4
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$228(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e5
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$229(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e6
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$230(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e7
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$231(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e8
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$232(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_e9
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$233(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ea
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$234(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_eb
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$235(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ec
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$236(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ed
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$237(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ee
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$238(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_ef
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$239(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f0
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$240(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f1
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$241(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f2
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$242(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f3
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$243(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f4
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$244(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f5
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$245(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f6
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$246(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f7
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$247(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f8
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$248(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_f9
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$249(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_fa
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$250(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_fb
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$251(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_fc
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$252(LY/ARunnableS68S0100000_19_I1;)V

    return-void

    :pswitch_fd
    invoke-static {p0}, LY/ARunnableS68S0100000_19_I1;->run$253(LY/ARunnableS68S0100000_19_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS68S0100000_19_I1;->$t:I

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
