.class public LY/ARunnableS79S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LY/ARunnableS79S0100000_30_I1;->$t:I

    move-object v1, p0

    sget-object v0, LX/17Pw;->LIZ:LX/17Pw;

    iput-object v0, v1, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/17Xc;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS79S0100000_30_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x24

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/17wB;LX/17wF;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS79S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS79S0100000_30_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS79S0100000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ARunnableS79S0100000_30_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2a -> :sswitch_0
        0x51 -> :sswitch_0
        0x5a -> :sswitch_0
        0x88 -> :sswitch_0
        0xcd -> :sswitch_0
    .end sparse-switch
.end method

.method public static final run$0(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SpotlightImageListPreviewDialogFragment@d5dc.initView$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "RankingDebouncingClickableSpan@d49.enableAgain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17pw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17pw;->LLJJIJI:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "QuickProductSlot@467f.onResume$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    iget-object v2, v0, LX/1730;->LLJJIJIL:LX/17Cp;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v0, LX/1730;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v2, LX/17Cr;->LLJJIJI:I

    invoke-virtual {v2, v0, v1}, LX/17Cr;->K(ILandroid/graphics/Rect;)Z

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

.method public static final run$100(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "FansClubJoinDialogV4@de90.panelStateRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$101(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SubEmojiInputDialogFragment@7df7.doWhenKeyBoardFirstShown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIIII:LX/1Ohe;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SubEmojiInputDialogFragment@7df7.doWhenKeyBoardFirstShown$2$onFocusChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$103(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SubEmojiInputDialogFragment@7df7.onActivityCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->iZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$104(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AudienceLandscapeToolbarWidget@1bbd.applySilentToAllButtons$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->Q()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AudienceLandscapeToolbarWidget@1bbd.onLoad$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLandscapeToolbarWidget;->P(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BaseViewerWishesHorizontalBillboardView@f757.onSettle$reset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ig;

    const/4 v1, 0x0

    iput-object v1, v0, LX/15ig;->LLJJL:LY/ARunnableS79S0100000_30_I1;

    iget-object v0, v0, LX/15ig;->LLJJJJ:LX/038L;

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ig;

    iget-object v1, v0, LX/15ig;->LLJJJJ:LX/038L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ig;

    iget-object v1, v0, LX/15ig;->LLJJJIL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$107(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "HorizontalGiftBarFeedView@4ac9.tick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$108(LY/ARunnableS79S0100000_30_I1;)V
    .locals 5

    const-string v4, "VerticalGiftBarFeedView@dfe7.setGiftList$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iK;

    iget-object v0, v0, LX/15iK;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iK;

    iget-object v0, v0, LX/15iK;->LLJJJ:LX/15iJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iK;

    iget-object v0, v0, LX/15iK;->LLJJIJIIJIL:LX/0btx;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eq v3, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v0, v2}, LX/0btx;->setShowBottomFade(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "GameViewerWishesBillboardGiftBarView@8b06.onSettle$reset$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/15iY;->LLJZIJLIL:LY/ARunnableS79S0100000_30_I1;

    iget-object v0, v1, LX/15iY;->LLJJJJLIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iY;

    iget-object v0, v0, LX/15iY;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iY;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/15iY;->LLLJL(J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$11(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CoHostEnlargeWindowView@1bcf.setupClickListener$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GameViewerWishesBillboardGiftBarView@8b06.setGiftList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iY;

    iget-object v0, v0, LX/15iY;->LLJL:LX/15iA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/15iA;->LLJZ:Ljava/lang/Runnable;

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

.method public static final run$111(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "ViewerWishesBillboardGiftBarView@5a29.onSettle$reset$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/15iZ;->LLL:LY/ARunnableS79S0100000_30_I1;

    iget-object v0, v1, LX/15iZ;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iZ;

    iget-object v0, v0, LX/15iZ;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iZ;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/15iZ;->LLLJL(J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$112(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "ViewerWishesBillboardGiftBarView@5a29.updateVerticalFadingEdgeDuringAnim$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iZ;

    iget-object v1, v2, LX/15iZ;->LLJL:LX/15ia;

    sget-object v0, LX/15ia;->FOLDED:LX/15ia;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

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

.method public static final run$113(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CountDownView@bd60.start$timer$1$onFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/172d;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/172d;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ScreenShotLiveShareConfiguration@81b5.getCustomSharePanelBar$1$imHook$1$onShareV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "PGCSubSpaceEditorDialogFragment@245a.showKeyboard$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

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

.method public static final run$116(LY/ARunnableS79S0100000_30_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Xc;

    invoke-static {p0}, LX/17Xc;->O(LX/17Xc;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS79S0100000_30_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Xc;

    invoke-static {p0}, LX/17Xc;->M(LX/17Xc;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CampaignBannerContentBinder@3a0d.countdownRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Vr;

    invoke-virtual {v0}, LX/15Vr;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$119(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExpandableSectionItemDecoration@aaad.backgroundImageLoader$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Uk;

    iget-object v0, v0, LX/15Uk;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS79S0100000_30_I1;)V
    .locals 8

    const-string v2, "LivePitayaTaskManager@b112.realSubmitTask$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ne;

    iget-object v0, v0, LX/16Ne;->LIZJ:LX/0PNt;

    new-instance v3, LX/16Nc;

    const/4 v4, -0x7

    const/4 v5, 0x0

    const/16 p0, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/16Nc;-><init>(ILorg/json/JSONObject;Lcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;I)V

    invoke-interface {v0, v3}, LX/0PNt;->LIZ(LX/16Nc;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$120(LY/ARunnableS79S0100000_30_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->d0(Z)V

    return-void
.end method

.method public static final run$121(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Wx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PublicScreenWidget@d090.showAtMessageHint$1$onClick$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v2, v0, LX/0SuE;->LIZ:LX/0SsS;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS79S0100000_30_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Wx;

    iget-object v1, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->d0(Z)V

    iget-object v0, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17Wx;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    iput-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    :cond_0
    return-void
.end method

.method public static final run$123(LY/ARunnableS79S0100000_30_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16Of;

    const-string v1, "TooltipUtils@2739.showTooltipInternal$1$onViewDetachedFromWindow$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, LX/16Of;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/16Of;->dismiss()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$124(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GoLiveIdeasRoomController@d23a.startVisibilityTimer$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17cR;

    invoke-virtual {v0}, LX/17cR;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$125(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SubscriptionBaseSheet@a260.applySheetConfigAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$126(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Aw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveRoomNotifyWidget@7138.show$1$onNewResult$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v0, LX/17Aw;->LIZIZ:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a0a04

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/17B2;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->Q(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Aw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveRoomNotifyWidget@7138.show$1$onFail$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v0, LX/17Aw;->LIZIZ:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a0a04

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/17B2;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->Q(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS79S0100000_30_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0TA1;

    const-string v0, "LiveRoomNotifyWidget@7138.show$1$onFail$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TA1;->onMessageFinish()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$129(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "GiftPanelOverlayController@fc17.requestBannerVisibilityUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/15Mz;->LJIILLIIL:Z

    iput-boolean v1, v2, LX/15Mz;->LJIILL:Z

    iget-boolean v0, v2, LX/15Mz;->LJIIZILJ:Z

    iput-boolean v1, v2, LX/15Mz;->LJIIZILJ:Z

    invoke-virtual {v2, v0}, LX/15Mz;->LJIILL(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$13(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedScreenWidget@f725.creatorBuddyExposureWork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$130(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "HashtagAudienceDialog@6ad8.applyView$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->OY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "TakeTheStageRankAndRestartComponent@30bd.onFinalCallStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$132(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LegalAssem@db02.handleExchangeItemSelected$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "FullScreenGuideView@8057.hideGuideView$1$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hy;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hy;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hy;

    invoke-virtual {v0}, LX/17Hy;->getCallback()LX/17I0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17I0;->LIZ()V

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

.method public static final run$134(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CopyrightViolationHelper@26e1.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJIIJIL:LX/037l;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    const-wide/16 v1, 0x4e20

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJIL:LX/03CW;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CommonPinViewHolder@c66b.refreshCommonPinContentDisplay$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17U7;

    iget-object v0, v0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->LJJZZI()V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17U7;

    iget-object v0, v0, LX/17U7;->LLLFF:LX/17Uy;

    invoke-virtual {v0}, LX/0AES;->requestLayout()V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17U7;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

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

.method public static final run$136(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "DefaultLiveShowRoomIntroPinDelegate@1f7d.insertIntroMessage$1$onPassedTop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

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

.method public static final run$137(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveCenterPunishCardAdapter@53f9.initCountDown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$138(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MainScreenCommentPinnedWidget@feb2.createProgrammedLivePinViewHolder$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Pfi;->setHeightAnimationEnabled(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$139(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "PinnedContentPriorityController@7a81.scheduleDispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "ExtendedScreenWidget@f725.updateGiftTrayBottomGuidelineRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJJ:LX/0SwN;

    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-eq v1, v0, :cond_0

    iget v0, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLFZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->V(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$140(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGameIntroViewHolder@20e0.updateWrapBackgroundCornerRadius$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S9;

    iget-object v0, v0, LX/17S9;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S9;

    iget-object v0, v0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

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

.method public static final run$141(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "LiveShowRoomIntroCommentViewHolder@a874.applyWrapBackgroundLayout$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17SA;

    iget-object v0, v0, LX/17SA;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/high16 v2, 0x41600000    # 14.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41900000    # 18.0f

    :goto_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17SA;

    iget-object v1, v0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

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

.method public static final run$142(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AiCoachGuideBubble@8b2e.scheduleShow$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$28()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$143(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    const-string v5, "TreasureBoxDialog@1b18.checkGuide$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/NewFeatureGuideDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/NewFeatureGuideDialog;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v2

    const-string v1, "super_fan_treasure_box_guide"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    goto :goto_0
    :try_end_0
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

.method public static final run$144(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CommentPrivilegeCenterEntryHost@1bff.containerLayoutListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15qg;

    iget-boolean v0, v1, LX/15qg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/15qg;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/15qg;->LIZIZ(I)V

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

.method public static final run$145(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "GiftPanelFirstScreenNotifier@4ffe.timeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15PA;

    iget-boolean v0, v2, LX/15PA;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/15PA;->LIZJ:Z

    iget-object v1, v2, LX/15PA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/15PA;->LJ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/15PA;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/15PC;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/15PC;-><init>(Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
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

.method public static final run$146(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.postGiftDialogHeightForNoticeChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$29()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$147(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.updateGiftBottom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$30()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.handleInteractivePreviewOverlayAfterSelect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Mo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/15Mo;->LJLL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$149(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.initInteractivePreviewOverlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LLF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS79S0100000_30_I1;)V
    .locals 5

    const-string v4, "CatchBeansMVPAndRematchComponent@6dae.showRematchButton$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJL:LX/0367;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17gt;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/17gt;->LJIILJJIL(JZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17gt;

    const-string v0, "showNormalRematchButton"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/17gt;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0}, LX/0Sew;->LJIL()V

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

.method public static final run$150(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.initData$11$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$31()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$151(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.invalidateExclusiveTabDecoration$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$32()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$152(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelActionOverlayBlurGecko@1b70.apply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/15XL;->LIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExchangeHandleUtil@354b.doExchange$3$onExchangeFail$1$onPositive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$154(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "NumberPlayback@809c.timelineFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$33()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$155(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SpaceEditorAssem@d354.showMentionIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditorAssem;->Us()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$156(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SubEmojiInputDialogFragment@7df7.initInputPanelViews$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LX/17Bv;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLLJIL:Ljava/util/List;

    invoke-direct {v1, v0}, LX/17Bv;-><init>(Ljava/util/List;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, LX/0Ns9;

    invoke-direct {v0, v3}, LX/0Ns9;-><init>(Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLJ:LX/17Bu;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->ZY(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJJ:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLIIL:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;-><init>()V

    :cond_5
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$157(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ToolbarInteractBattleBehavior@b9a5.showMatchPlaybookTip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$34()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$158(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    const-string v5, "InteractionMessageHelper@21e5.showRemindInfo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Wd;

    iget-wide v0, v0, LX/17Wd;->LJIIIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Wd;

    iget-object v0, v1, LX/17Wd;->LJIIJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RemindMessage;

    invoke-virtual {v1, v0}, LX/17Wd;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Wd;

    iget-object v0, v0, LX/17Wd;->LJIIJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    goto :goto_0
    :try_end_0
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

.method public static final run$159(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveFastGiftSendWidget@84b7.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$35()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "TakeTheStageMvpContainerLayout@1dc0.showMvp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kY;

    iget-object v0, v0, LX/15kY;->LLJJIJI:Lkotlin/jvm/functions/Function0;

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

.method public static final run$160(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftMultiFastGiftsView@7bcc.onClickRose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SgL;

    invoke-virtual {v0}, LX/0SgL;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$161(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftMultiFastGiftsView@7bcc.onClickRose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SgL;

    invoke-virtual {v0}, LX/0SgL;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$162(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BaseDecorationView@7e15.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PKd;

    invoke-virtual {v0}, LX/0PKd;->Q()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$163(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelOverlayTopSpaceDecoration@34ec.requestInvalidateItemDecorations$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15O5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15O5;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/15O5;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$164(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "PopularityRankingEducationDialog@7118.setupView$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/view/PopularityRankingEducationDialog;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/view/PopularityRankingEducationDialog;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/00DJ;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/view/PopularityRankingEducationDialog;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$165(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BattleNewMvpContainerLayout@9816.playPowerUp$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030z;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/030z;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$166(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BattleNewMvpContainerLayout@9816.showMvpGuide$guideContentEraseAnimation$1$2$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$36()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$167(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "StoryThoughtAvatarCreationFragment@ce9f.initViews$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-static {v0}, LX/16wY;->LIZLLL(LX/034c;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$168(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    const-string v5, "CreatorBuddyEventReporter@6e5e.send$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Rc;

    iget-wide v0, v0, LX/17Rc;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v2, LX/17Ra;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Rc;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17Ra;->LIZJ()V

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

.method public static final run$169(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SearchLcpLoadTimeTracker@b0f5.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$37()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BattleNewMvpContainerLayout@9816.showMvp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchEvent;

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

.method public static final run$170(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "HighlightHypeStickerView@e76a.tickRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yr;

    invoke-virtual {v0}, LX/17yr;->refresh()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$171(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiCoHostUserManagementPanelManager@707d.adaptBottomSheetForPad$1$onSparkPopupPostViewCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/17hN;->LIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$172(LY/ARunnableS79S0100000_30_I1;)V
    .locals 5

    const-string v4, "LiveShareUserFollowGuideSheetFragment@5439.onFollowButtonClicked$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    const-string v2, "auto_close"

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->_pnsPageId:Ljava/lang/String;

    const-string v1, "close"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->IZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$173(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    const-string v5, "HeaderCell@5d5c.onBindData$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/1FFR;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJJIL:LX/10fh;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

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
    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$174(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "FansClubHomelandRenderer@14f8.scheduleFlip$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$38()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$175(LY/ARunnableS79S0100000_30_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17qc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BannerViewPager@85c5.onPageSelected$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17qc;->LJ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$176(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftPanelViewHolderV2@abf8.bindView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$39()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$177(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftPanelViewHolderV2@abf8.giftIconLoaded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15YO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/15YO;->B7(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$178(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftPanelViewHolderV2@abf8.updateRecommendView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15YO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/15YO;->B7(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$179(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftSchemeEntranceViewHolder@52a.giftIconLoaded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$40()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "BattleNewMvpContainerLayout@9816.showMvp$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17gH;

    const-string v1, "showMvp_empty_seat"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/17gH;->LJIIIIZZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchEvent;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$180(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftPanelViewHolderV2@abf8.playLevelGiftUnlockAnimation$1$2$onStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$41()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$181(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftPanelViewHolderV2@abf8.playLevelGiftUnlockAnimation$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$42()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$182(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftPanelViewHolderV2@abf8.playLevelGiftUnlockAnimation$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$43()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$183(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LivePrivilegeAnnouncementWidget@2ff2.loadBackgroundImage$1$1$onNewResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$44()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$184(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AnimationDataHolder@185d.postLoopDelayed$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17wB;->LJJIFFI:Z

    iget-object v0, v1, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LLJJIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$185(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AnimationDataHolder@185d.postMarqueeDelayed$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LJLJL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$186(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ToastExceptionHandler@1010.show$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$45()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$187(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GameViewerWishesBillboardGiftBarView@8b06.autoScrollToEndThenBack$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$46()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$188(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ViewerWishesBillboardGiftBarView@5a29.autoScrollToEndThenBack$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$47()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$189(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftAnchorPanelGiftPageCenterAssem@5f3d.applyListListeners$1$onGlobalLayout$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    const-string v0, "call"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Xs(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BattleNewMvpContainerLayout@9816.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    invoke-virtual {v0}, LX/17gH;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v1, LX/1JSD;->CONTRIBUTE_ENTRANCE:LX/1JSD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$190(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftIconView@6ee6.consumeAnimationQueue$1$1$onLoadSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SeQ;

    iget-object v1, v0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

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

.method public static final run$191(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "VirtualTicketCrossRoomGuidePresenter@d6d0.armLateJoinerResultAnimFlush$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Tz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16Tz;->LJII:Z

    invoke-virtual {v1}, LX/16Tz;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$192(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "VirtualTicketCrossRoomGuidePresenter@d6d0.armPendingFlushTimeout$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$48()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$193(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "VirtualTicketNewFeatureTipPresenter@9773.tryShowOnboardingRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$49()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$194(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "StarCommentExtendWidget@eaa4.initDisplayed$3$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/17Vr;->setPendingScroll(Z)V

    :cond_0
    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJIL:Z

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

.method public static final run$195(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExpandProcessor@da7.expand$2$onAnimationEnd$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wK;

    invoke-virtual {v0}, LX/17wK;->LJIJJLI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$196(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "TooltipStandardManager$BubbleNotifyComponent@e4d7.onActive$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16O3;

    iget-object v1, v0, LX/16O3;->LLJJIJI:LX/16O7;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0P;->page:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/0S0L;->LJJIFFI(LX/16O7;Ljava/lang/String;)V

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

.method public static final run$197(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftBackpackPanel@7c07.showMatchItemPageData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$50()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$198(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ToolbarShareBehavior@28ff.showRepostButtonAnimation$1$accept$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17JH;

    iget-object v0, v0, LX/17JH;->LL:LX/0SbI;

    invoke-virtual {v0}, LX/0SbI;->LJIILLIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$199(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LiveNewAudienceEndFragment@1f00.<init>$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLF:LX/030i;

    if-nez v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLIIL:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->bZ()V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-lez v0, :cond_1

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLIIL:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f115e6b

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLLLZIL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$2(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BannerViewViewHolder@38ff.setMarqueeStyle$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17lN;

    iget-object v0, v0, LX/17lN;->LLJJIJIIJIL:LX/17lP;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17lN;

    iget-object v1, v0, LX/17lN;->LLJJIJIIJIL:LX/17lP;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17lN;

    iget-object v1, v0, LX/17lN;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/BannerInRoom;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/17lN;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$20(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "RematchGuideButton@108b.show$4$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jgy;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    const/high16 v2, 0x43200000    # 160.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jgy;

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    goto :goto_0
    :try_end_0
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

.method public static final run$200(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveNewAudienceEndFragment@1f00.<init>$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLFF:LX/030i;

    if-nez v4, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLIIL:I

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->bZ()V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-lez v0, :cond_1

    add-int/lit8 v3, v0, -0x1

    iput v3, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLIIL:I

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLIILL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f115e6b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLFF:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLIL:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f1161cf

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    iget-object v2, v5, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLLZ:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$201(LY/ARunnableS79S0100000_30_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveNewAudienceEndFragment@1f00.onClick$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$202(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LiveNewAudienceEndFragmentV2@97bd.<init>$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIZZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->isCheckNextOnFullCard()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->OY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->NY()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->iZ()V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->jZ()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$203(LY/ARunnableS79S0100000_30_I1;)V
    .locals 7

    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveNewAudienceEndFragmentV2@97bd.<init>$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->OY()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->NY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLJ:Z

    if-nez v0, :cond_1

    const-string v1, "LiveNewAudienceEndFragmentV2"

    const-string v0, "post LiveEndHalfScreenTransitionEvent"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLJ:Z

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/LiveEndHalfScreenTransitionEvent;

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->wI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v6, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "scheduleNextHalfLiveTextTimer"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->QY(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLLIL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2
.end method

.method public static final run$204(LY/ARunnableS79S0100000_30_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveNewAudienceEndFragmentV2@97bd.<init>$3L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->OY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->NY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->jZ()V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->iZ()V

    goto :goto_0
.end method

.method public static final run$205(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AnchorActivityView@480.getSparkViewAction$1$3$onLoadFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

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

.method public static final run$206(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LocalCurrencyGiftUtils@9854.buildLocalCurrencyCoinAnimatorSet$localCurrencyHoldAnimator$1$1$onAnimationStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$207(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LocalCurrencyMessageHandler@a310.collapseRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Nq;

    iget-object v1, v0, LX/15Nq;->LJFF:LX/10en;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/10en;->setIsExpanded(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$208(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MatchRematchComponent@b38.showRematchGuideButton$2$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17zT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17zT;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1}, LX/17zT;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v0, v0, LX/17zT;->LLJJJ:LX/1Jgy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1Jgy;->setVisibility(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v0, v0, LX/17zT;->LLJJJJLIIL:LX/1JPW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1JPW;->LIZ(Z)V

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

.method public static final run$209(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiMatchStreakGuideManager@5c11.onBannerShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$51()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "MatchItemAssem@d26e.filterUpdateVaultGlovesEffectingScope$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$210(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MatchResultAnimationComponent@3ead.showLottieAnimation$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$211(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "MatchRematchComponent@b38.showNormalRematchButton$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/17zT;->LJII(I)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v1, v0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v1, v0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    if-eqz v1, :cond_1

    const v0, 0x7f1204ef

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v0, v0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v0, v0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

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

.method public static final run$212(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftBeaconBubbleLeaf@e63d.galleryInfoUpdateListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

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

.method public static final run$213(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftGalleryTeamUpController@5828.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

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

.method public static final run$214(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "WebpPlayController@a10.load$controller$1$onFinalImageSet$2$onAnimationStop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zZU;

    iget-object v0, v0, LX/0zZU;->LJIIJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$215(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.initMatchItemAssem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$52()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$216(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.initMatchUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLILLLLZIIL:LX/17hZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17hZ;->LIZLLL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$217(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.initMatchUI$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLL:LX/17hS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17hS;->LJIIJJI(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$218(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SweepTextView@3c0f.startSweep$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$53()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$219(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "StarCommentLabelView@bd54.startFlipAnimation$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/170T;

    iget-object v0, v0, LX/170T;->LLJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "MatchItemAssem@d26e.filterUpdateVaultGlovesEffectingScope$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$220(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "StarCommentPaymentDialog@9fd7.checkPriceAdjustment$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJLLIL:LX/17OQ;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$221(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveProfileSheet@8f19.updateViewByStatus$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v1, LX/175b;->LIZLLL:I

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

.method public static final run$222(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveProfileSheet@8f19.updateViewByStatus$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v1, LX/175b;->LIZLLL:I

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

.method public static final run$223(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveProfileSheet@8f19.updateViewByStatus$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILL:LX/175b;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v1, LX/175b;->LIZLLL:I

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

.method public static final run$224(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "FollowAndSubscribeHelper@3eeb.showFansGuideAnimation$2$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    iget-object v1, v0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Sgk;

    sget-object v0, LX/0SlV;->FANS_CLUB_UNJOIN_ANIM:LX/0SlV;

    invoke-virtual {v1, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRemoveUnjoinAnimRunnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRemoveUnjoinAnimRunnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRemoveUnjoinAnimRunnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ALAdapterS11S0200000_30_I1;

    iget-object v1, v0, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Sgk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Sgk;->LJJIJLIJ:LY/ARunnableS79S0100000_30_I1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$225(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "NameFrameAnimator@adb3.startAnim$sweepLightAnim$1$1$onAnimationStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ozn;

    iget-object v0, v0, LX/0Ozn;->LJ:LX/032I;

    invoke-virtual {v0}, LX/032I;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$226(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    const-string v5, "EnigmaConversionBannerLayout@2591.internalExitRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17fT;

    iget-object v3, v4, LX/17fT;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/17fT;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    const-wide/16 v0, 0x118

    invoke-virtual {v4, v2, v0, v1}, LX/17fT;->LIZLLL(FJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/17fT;->LIZJ(FJ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$227(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "EnigmaConversionCoordinator@a5ea.onGiftSuccess$delay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$54()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$228(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "EnigmaConversionCoordinator@a5ea.onMvpGuidePhaseEnd$observe$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$55()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$229(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayComboGiftSection@de0f.playGiftIconAnimationIfValid$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/173l;

    iget-object v0, v0, LX/173l;->LJFF:LX/038L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MatchItemAwardCardViewModel@785e.awardRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$230(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayComboGiftSection@de0f.setGiftMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$56()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$231(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayTagSection@f9b3.cancelCriticalDisplay$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1745;

    iget-object v0, v1, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-virtual {v1, v0}, LX/1745;->LJJIIZI(LX/1XBI;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    invoke-static {v0}, LX/173d;->LJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJI:LX/030i;

    if-eqz v0, :cond_1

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

.method public static final run$232(LY/ARunnableS79S0100000_30_I1;)V
    .locals 5

    const-string v4, "LiveGiftTrayTagSection@f9b3.cancelCriticalDisplay$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1745;

    const/16 v0, 0xe7

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$233(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayTagSection@f9b3.tryShowSponsorTitleGifterAnim$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v1, v0, LX/1745;->LJIIZILJ:LX/0SeC;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1745;->LJIIL:LX/0353;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    :cond_0
    const-string v0, "tiktok_live_revenue_demand_1"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SeC;->LJFF:Z

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ttlive_gift_gallery_repurchase_title_gifter_tray_right_anim.webp"

    :goto_0
    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    goto :goto_1

    :cond_1
    const-string v0, "ttlive_gift_gallery_repurchase_title_gifter_tray_left_anim.webp"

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$234(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayTagSection@f9b3.tryShowSponsorTitleGifterAnim$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v1, v0, LX/1745;->LJIJ:LX/0SeC;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1745;->LJIILIIL:LX/0353;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    :cond_0
    const-string v0, "tiktok_live_revenue_demand_1"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SeC;->LJFF:Z

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ttlive_gift_gallery_repurchase_title_gifter_tray_left_anim.webp"

    :goto_0
    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    goto :goto_1

    :cond_1
    const-string v0, "ttlive_gift_gallery_repurchase_title_gifter_tray_right_anim.webp"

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$235(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AnimatableCombineBadgeHolder@54a.start$1$onFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17BC;->LJIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17BC;->LJIILL:Z

    invoke-virtual {v1}, LX/17BC;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$236(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AnimatableCombineBadgeHolder@54a.start$3$onFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17BC;->LJIILIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17BC;->LJIILLIIL:Z

    invoke-virtual {v1}, LX/17BC;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$237(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AnimatableCombineBadgeHolder@54a.start$5$onFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17BC;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17BC;->LJIIZILJ:Z

    invoke-virtual {v1}, LX/17BC;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$238(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "ImageModelBadgeHolder@acb7.start$1$onNewResultImpl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Co;

    iget-object v0, v0, LX/17Co;->LJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Co;

    iget-object v1, v2, LX/179W;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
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

.method public static final run$239(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BaseRankStickerOptCountDownView@2490.highlightRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xz;

    iget-object v1, v0, LX/17xz;->LJI:LX/035y;

    const v0, 0x7f061e9d

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS79S0100000_30_I1;)V
    .locals 7

    const-string v6, "MatchBottomNoticeCard@8c49.updatePosition$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-nez v5, :cond_1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/BattleBottomLayoutShowChannel;

    new-instance v2, LX/17fh;

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-direct {v2, v5, v1}, LX/17fh;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$240(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LandscapeGiftPanelViewHolder@266f.bindView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YJ;

    invoke-virtual {v0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0NG0;->LIZ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$241(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LandscapeGiftPanelViewHolder@266f.showRechargeAnchorAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YJ;

    invoke-virtual {v0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0NG0;->LIZ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$242(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CompetitionToolTipHelper@d318.coHostStartAfterTenSecondsRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17hI;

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

.method public static final run$243(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CompetitionToolTipHelper@d318.showCatchBeansNewModeBubbleTipRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$57()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$244(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CompetitionToolTipHelper@d318.showTakeTheStageNewModeBubbleTipRunnableV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$58()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$245(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CompetitionToolTipHelper@d318.showTakeTheStageRotateBubbleTipRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$59()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$246(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CompetitionToolTipHelper@d318.takeStageStartAfterTenSecondsRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17hI;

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

.method public static final run$247(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CompetitionToolTipHelper@d318.showCatchBeansNewModeBubbleTip$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17hI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17hI;->LIZLLL:LX/0SdS;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$248(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CompetitionToolTipHelper@d318.showTakeTheStageNewModeBubbleTipV2$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17hI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17hI;->LIZLLL:LX/0SdS;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$249(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "TeamRankManager@da65.consumeToast$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SEX;

    invoke-virtual {v0}, LX/0SEX;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MatchBottomNoticeCard@8c49.updatePosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$250(LY/ARunnableS79S0100000_30_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveBottomSheetDialog@cad4.<field>$1$onStateChanged$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/16Jo;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$251(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BasePinnedViewHolder@6cf7.foldTask$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phl;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/17Uy;->LJL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$252(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GameDragScaleListener@1cfa.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$60()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$253(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveGameMsgPresenter2@279f.foldMessageConsumeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$61()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$254(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CreateOrderErrorDialogService@fb5c.showKycErrorPopup$2$1$result$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, LX/167Y;->RETRY:LX/167Y;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$255(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "CreateOrderErrorDialogService@fb5c.showKycErrorPopup$2$1$result$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, LX/167Y;->ACKNOWLEDGE:LX/167Y;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$256(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AudienceRankTopBuyerEntranceEffectView@7da4.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$62()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$257(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AudienceRankTopBuyerEntranceEffectView@7da4.startDisplayPhase$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$63()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$258(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AudienceRankTopBuyerEntranceEffectView@7da4.startDisplayPhase$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$64()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$259(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "TpBubbleView@d438.countdownTick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$65()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MatchBottomNoticeCard@8c49.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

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

.method public static final run$260(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/like/LikeHelper;

    sget v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLLIL:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LikeHelper@13b2.sendLike$2L$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$261(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftPanelWidget@197e.initRecyclerView$manager$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$66()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.notifyLinkMicIconMutex$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLILLLLZIIL:LX/17hZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17hZ;->LIZLLL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.notifyLinkMicIconMutex$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLL:LX/17hS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17hS;->LJIIJJI(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.notifyLinkMicIconMutex$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS79S0100000_30_I1;)V
    .locals 7

    const-string v6, "SubPackagePageDialog@79bf.showErrorPage$1$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    if-eqz v4, :cond_0

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.notifyLinkMicIconMutex$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LoadMultiGuestReservationWidgetEvent;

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

.method public static final run$31(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BaseCommentPinnedWidget@701a.applyExpandableTextAnimCallback$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget v0, v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->o0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS79S0100000_30_I1;)V
    .locals 12

    const-string v2, "LiveGameUnreadMsgHelper@a047.updateNewMessageHint$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v10, v4

    move v11, v5

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xu;

    iget-object v0, v0, LX/17Xu;->LIZIZ:LX/030i;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xu;

    iget-object v1, v0, LX/17Xu;->LIZIZ:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedPublicScreenWidget@2754.onLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenShowGuide;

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

.method public static final run$34(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedPublicScreenWidget@2754.onLoad$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0HAL;->K3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCompanionExtendedScreenShowGuide;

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

.method public static final run$35(LY/ARunnableS79S0100000_30_I1;)V
    .locals 5

    const-string v4, "ExtendedPublicScreenWidget@2754.onLoad$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLL:I

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_2
    iput v3, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;->LLLLII:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedPublicScreenWidget@2754.showEmptyView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Xc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17Xc;->setLayoutType(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedScreenGuideWidget@f360.hideTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS79S0100000_30_I1;)V
    .locals 7

    const-string v6, "ExtendedScreenGuideWidget@f360.onMessage$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v5}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->O()Landroid/view/View;

    move-result-object v4

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v3, v5, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    goto :goto_0
    :try_end_0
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

.method public static final run$39(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedPublicScreenWidget@2754.translateAddAnimator$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->j0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "HighlightController@69aa.<init>$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedPublicScreenWidget@2754.translateAddAnimator$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->k0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "ExtendedScreenGuideWidget@f360.marqueeTask$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->P()LX/030i;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->P()LX/030i;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->P()LX/030i;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->P()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$42(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AssetsRedDotManager@b5ec.onMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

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

.method public static final run$43(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "TPTextView@2c0a.countdownTick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15zN;

    invoke-virtual {v2}, LX/15zN;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/15zN;->LJJLIIIJL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/15zN;->LJJLIIIJILLIZJL()V

    :goto_0
    invoke-virtual {v2}, LX/15zN;->LJJLIIIJLJLI()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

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

.method public static final run$44(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AiCoachFeedbackSheetFragment@2adb.resetForm$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLJI:LX/02Ko;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/02Ko;->scrollTo(II)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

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

.method public static final run$45(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    const-string v5, "VideoInteractionFunctionHelper@19c3.onViewCreated$7"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v0, v0, LX/1LRi;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v4, v0, LX/1LRi;->LLJJLIIIJLLLLLLLZ:LX/17Hi;

    iget-object v0, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v1, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/17Hi;->LIZ(JLandroidx/fragment/app/Fragment;LX/180H;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$46(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    const-string v5, "CommonInteractionFunctionHelper@e2eb.onViewCreated$8"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v4, v0, LX/1LRh;->LLJLLL:LX/17Hi;

    iget-object v0, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v0, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/17Hi;->LIZ(JLandroidx/fragment/app/Fragment;LX/180H;)V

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

.method public static final run$47(LY/ARunnableS79S0100000_30_I1;)V
    .locals 6

    const-string v5, "LongPressHelper@8852.init$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hf;

    iget-object v4, v0, LX/17Hf;->LJI:LX/17Hi;

    iget-object v0, v0, LX/17Hf;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hf;

    iget-object v1, v0, LX/17Hf;->LIZIZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/17Hi;->LIZ(JLandroidx/fragment/app/Fragment;LX/180H;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$48(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "BannerPanelFragment@5341.updateCampaignCenterTabSelection$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->IZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveEndCardWidget@8614.requestStoreProduct$request$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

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

.method public static final run$5(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "StickerView@fe9c.resolveParentOrigin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->Z()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveEndCardWidget@8614.show$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    const-string v0, "show_post"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->S(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveEndCardWidget@8614.startEnterCompressAnimIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJJJJIL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->e0()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragment@1f00.loadLiveEventInfo$1$resumeWith$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17KS;

    iget-object v0, v0, LX/17KS;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->dZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LY/AAListenerS318S0100000_30_I1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MTSlideUpGuideView@e730.hideGuideView$1$onAnimationEnd$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS318S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS318S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AAListenerS318S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I6;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SlideUpGuideEntryState@1055.timerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "AbsAudienceInteractionFragment@61ad.handleCopyrightViolation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/room/GuestCopyrightViolationEvent;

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

.method public static final run$56(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveEmojiRecommendManager@b9f2.scheduleAutoDismiss$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17HD;

    invoke-virtual {v0}, LX/17HD;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LandscapeTopBarrierHelper@818e.addOnLayoutChange$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eZ;

    invoke-virtual {v0}, LX/17eZ;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LandscapeTopBarrierHelper@818e.addOnLayoutChange$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eZ;

    invoke-virtual {v0}, LX/17eZ;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SHy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AbsAudienceInteractionFragment@61ad.<field>$2$onSyncGiftPageListFinish$1L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, v1, LX/0SHy;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0SHy;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SbG;->FAST_GIFT:LX/0SbG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->loadBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "StickerView@fe9c.applyScreenOrigin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->Z()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LandscapeTopBarrierHelper@818e.checkOverlap$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "PaidEventManager@f316.reportPreviewStatus$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LandscapeAudienceInteractionFragment@c63d.mockLandscapeUpgradeTooltipIfNeeded$1L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MockLandscapeUpgradeTooltipEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "SwitchDefinitionTipsWidget@a4ce.hideTipsTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS79S0100000_30_I1;)V
    .locals 9

    const-string v8, "FollowGuideAbsWidget@5608.countDownRunnable$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    if-eqz v7, :cond_1

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/model/message/GuideMessage;->duration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const-wide/16 v2, 0x3e8

    if-lez v0, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v5, v0

    iput-wide v5, v7, Lcom/bytedance/android/livesdk/model/message/GuideMessage;->duration:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJLIIIJLLLLLLLZ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJLIIIJLLLLLLLZ:J

    goto :goto_1

    :cond_0
    sget-object v1, LX/0N82;->TIMEOUT:LX/0N82;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->Z(ZLX/0N82;)V

    const-string v1, "default"

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->U()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->c0(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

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
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "FollowGuideAbsWidget@5608.handleGuideMessage$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->k0(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "FollowGuideBottomCardWidget@f992.handleGuideMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->k0(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "FollowGuideBottomCardWidget@f992.onFollowSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;

    sget-object v1, LX/0N82;->CLICK_CONTENT:LX/0N82;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->P(LX/0N82;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$68(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "FollowGuideDialogWidget@6c05.dismissRemindRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;->p0(Z)V

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;->n0(Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->c0(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    goto :goto_0
    :try_end_0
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

.method public static final run$69(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "FollowGuideDialogWidget@6c05.showRemindRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;->p0(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftTabBarAutoScrollHandle@d2cb.scrollBackRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15cb;

    iget v0, v1, LX/15cb;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/15cb;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "FollowGuidePinCardWidget@a3e7.onFollowSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuidePinCardWidget;

    sget-object v1, LX/0N82;->CLICK_CONTENT:LX/0N82;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->Z(ZLX/0N82;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$71(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ShareUserFollowGuideDialogWidget@98ff.showShareUserFollowGuide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveDefinitionSelectionDialog$DefinitionListAdapter@8557.handleAudienceItemSelect$dispatched$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16wc;

    iget-object v0, v0, LX/16wc;->LLJJJIL:LX/16wi;

    invoke-interface {v0}, LX/16wi;->S2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelCloseTracker@b933.scanRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftAnchorPanelGiftPageCenterAssem@5f3d.onViewCreated$11$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Xs(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftAnchorPanelGiftPageCenterAssem@5f3d.onViewCreated$11$3$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Xs(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftAnchorPanelRecordPageCenterAssem@52e2.onViewCreated$11$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "GiftAnchorPanelRecordPageCenterAssem@52e2.onViewCreated$11$8"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mV;

    iget-object v0, v0, LX/15mV;->LLJJIJI:LX/15mf;

    iget-object v1, v0, LX/15mf;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$78(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftBottomWidget@e9ff.initTabs$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftPanelWidget@197e.changeData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftTabBarAutoScrollHandle@d2cb.scrollToRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15cb;

    iget v0, v1, LX/15cb;->LIZJ:I

    invoke-virtual {v1, v0}, LX/15cb;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftPanelWidget@197e.changeData$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftChallengePanel@55a0.updateProgressBar$1$progressFillFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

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

.method public static final run$82(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "UserLevelPanel@7018.previewDismissRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    invoke-virtual {v0}, LX/15Yb;->S()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "UserLevelPanel@7018.sleepDismissRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    invoke-virtual {v0}, LX/15Yb;->T()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS79S0100000_30_I1;)V
    .locals 8

    const-string v7, "LiveGiftCountDownView@8385.countdownRunnable$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YP;

    iget-wide v3, v0, LX/15YP;->LLJJJJJIL:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15YP;

    iget-wide v0, v2, LX/15YP;->LLJJJJJIL:J

    iput-wide v0, v2, LX/15YP;->LLJJJJJIL:J

    iget-object v1, v2, LX/15YP;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/15YP;->LLJJJJLIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, v2, LX/15YP;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, LX/15YP;->LLJJJJLIIL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YP;

    invoke-virtual {v0, v3, v4}, LX/15YP;->setTimeTextAndWidth(J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$85(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "UserSelectionAssem@4f48.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftGuideWidget@74d1.startShowAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->V()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftGuideWidgetViewModel@3b0.countDownRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "GiftGuideWidgetViewModel@3b0.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Jp;

    iget-object v0, v1, LX/16Jp;->LLLIIL:LX/16K7;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/16Jp;->LJIILLIIL(LX/16K7;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/16Jp;->LJIIJ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    invoke-virtual {v0}, LX/16Jp;->LJI()V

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

.method public static final run$89(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "PrivilegeCenterCommentEntry@e066.roomUserWaitEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15qF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15qF;->LJIJJ:Z

    invoke-virtual {v1}, LX/15qF;->LJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "QuickProductSlot@467f.updateView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "TaskActionsHandler@5274.switchToPortrait$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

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

.method public static final run$91(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "RechargePackageBadgeView@b8ee.countdownTick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15zM;

    invoke-virtual {v0}, LX/15zM;->LJJLIIIJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$92(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "ImmersiveRechargePackageCell@565e.updateSelectionVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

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

.method public static final run$93(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveEventDescCardWidget@5a42.autoCloseTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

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

.method public static final run$94(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "LiveEventDescCardWidget@5a42.hide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->N(Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$95(LY/ARunnableS79S0100000_30_I1;)V
    .locals 5

    const-string v4, "LiveMarketingController@23ea.onActiveInternal$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LL:Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16ON;

    iget-object v2, v0, LX/16ON;->LIZ:LX/0J7N;

    sget-object v1, LX/0Scu;->AUTO_TIMEOUT:LX/0Scu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/marketing/service/LiveMarketingController;->LIZIZ(LX/0J7N;LX/0Scu;Ljava/util/Set;)LX/16OX;

    goto :goto_0
    :try_end_0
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

.method public static final run$96(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "MicRoomUserInfoWidget@481.initWithRoom$1$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS79S0100000_30_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS79S0100000_30_I1;)V
    .locals 3

    const-string v2, "PaidRoomCheckDialog@f81a.initView$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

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

.method public static final run$98(LY/ARunnableS79S0100000_30_I1;)V
    .locals 4

    const-string v3, "LiveProfileSheet@8f19.bindData$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1776;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    iget-object v0, v1, LX/1776;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/177E;

    invoke-interface {v0, v2}, LX/177E;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS79S0100000_30_I1;)V
    .locals 10

    const-string v4, "LiveProfileSheet@8f19.panelStateRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v5, LX/16X2;

    const/4 v6, 0x1

    sget-object v7, LX/0SMz;->PROFILE:LX/0SMz;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_0
    const/4 v9, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v5 .. v10}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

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


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v9, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLILLLLZIIL:LX/16yT;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/16yT;->LJIIIIZZ:LX/16xy;

    if-eqz v8, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    const/4 v2, 0x0

    if-ltz v5, :cond_2

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->NY()LX/1Sv7;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Sv7;->LJIIJ(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->SY(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->NY()LX/1Sv7;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LY(LX/1Sv7;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_3
    invoke-virtual {v8, v7}, LX/16xy;->LIZ(Ljava/util/List;)V

    :cond_4
    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    const-string v0, "livesdk_anchor_subscription_highlight_edit_done"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->RY(LX/0H0z;)V

    const-string v1, "show_entrance"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "multi"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "picture_quantity"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLIILIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_quantity"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLIIIIL:LX/037j;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_5
    return-void
.end method

.method public final LIZ$1()V
    .locals 10

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17NI;

    iget-object v0, v3, LX/17NI;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/17NI;->LJ:Z

    if-nez v0, :cond_12

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/17NI;->LJ:Z

    iget-object v0, v3, LX/17NI;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h8E;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17NJ;

    iget-object v5, v7, LX/17NJ;->LIZIZ:LX/0SOH;

    iget-object v0, v3, LX/17NI;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SbY;

    if-eqz v0, :cond_2

    check-cast v1, LX/0SbY;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v3, LX/17NI;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SbM;

    if-eqz v0, :cond_5

    check-cast v1, LX/0SbM;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0SbM;->LL:LX/0PI8;

    :goto_1
    instance-of v0, v1, LX/0SbY;

    if-eqz v0, :cond_4

    check-cast v1, LX/0SbY;

    :cond_3
    :goto_2
    iget-object v0, v3, LX/17NI;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/TBViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/toolbar/TBViewModel;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SbY;->getComponentType()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v7, LX/17NJ;->LIZ:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/17NI;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/17NI;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SOH;

    iget-object v0, v3, LX/17NI;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SbL;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0SbL;->R0()V

    :cond_a
    const-string v0, "livesdk_toolbar_highlight_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, LX/17NI;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/17NI;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "anchor"

    :goto_5
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/17NI;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ScJ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ScJ;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0ScJ;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    invoke-virtual {v4}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    :cond_c
    const-string v0, "button_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "portrait"

    :goto_6
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_4

    :cond_d
    const-string v1, "landscape"

    goto :goto_6

    :cond_e
    iget-object v0, v3, LX/17NI;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "admin"

    goto :goto_5

    :cond_f
    const-string v1, "viewer"

    goto :goto_5

    :cond_10
    iget-object v0, v3, LX/17NI;->LIZ:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h8E;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_11
    iget-object v0, v3, LX/17NI;->LIZ:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h8E;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_12
    return-void
.end method

.method public final LIZ$10()V
    .locals 4

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eZ;

    iget v3, v0, LX/17eZ;->LJFF:I

    iget v0, v0, LX/17eZ;->LJ:I

    :goto_0
    sub-int/2addr v3, v0

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17eZ;

    const/4 v1, 0x0

    if-lez v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v1, v1, v1, v0}, LX/17eZ;->LIZLLL(IIZZ)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eZ;

    invoke-virtual {v0}, LX/17eZ;->LJFF()V

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17eZ;

    iget-object v0, v3, LX/17eZ;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/17eZ;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/17eZ;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/17eZ;->LJIJI:LY/ACListenerS345S0100000_30_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/17eZ;->LJIJI:LY/ACListenerS345S0100000_30_I1;

    :cond_0
    iget-object v0, v3, LX/17eZ;->LJIJJ:LY/ACListenerS345S0100000_30_I1;

    if-nez v0, :cond_1

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/17eZ;->LJIJJ:LY/ACListenerS345S0100000_30_I1;

    :cond_1
    iget-object v0, v3, LX/17eZ;->LJIJI:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v3, LX/17eZ;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/17eZ;->LJIJJ:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17eZ;

    iget v3, v0, LX/17eZ;->LJ:I

    iget v0, v0, LX/17eZ;->LJFF:I

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16bX;

    iget v0, v1, LX/16bX;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/16bX;->LJIIIZ:I

    iget-object v1, v1, LX/16bX;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    iget-object v0, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    :goto_0
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/16Ln;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v1}, LX/16Ln;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bX;

    iget v1, v0, LX/16bX;->LJIIIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePaidEventInRoomRiskCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePaidEventInRoomRiskCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePaidEventInRoomRiskCheckSetting;->checkCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bX;

    invoke-virtual {v0}, LX/16bX;->LJFF()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 4

    new-instance v3, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/1768;

    invoke-direct {v0}, LX/1768;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;->LLJJJIL:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v3, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;->LLJJJIL:Landroid/view/animation/TranslateAnimation;

    if-eqz v1, :cond_1

    new-instance v0, LX/16wj;

    invoke-direct {v0, v2}, LX/16wj;-><init>(Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    return-void
.end method

.method public final LIZ$13()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/ShareUserFollowGuideDialogWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    const-class v4, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    new-instance v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/16 v0, 0x32

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    iput-boolean v1, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/ShareUserFollowGuideDialogWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S4C;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v0, "share_from_info"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "live_share_user_follow_guide"

    invoke-static {v5, v4, v0, v3, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_0
    return-void
.end method

.method public final LIZ$14()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LLJJIJIL:LX/15m3;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15m3;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_4

    iget-wide v6, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :goto_0
    iget-object v0, v10, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LLJJIJIL:LX/15m3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15m3;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    :goto_1
    iget-object v0, v10, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJ:LX/032S;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_6

    check-cast v11, LX/07QX;

    instance-of v0, v11, LX/15mG;

    if-eqz v0, :cond_2

    cmp-long v0, v6, v15

    if-lez v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/15mG;

    iget-wide v2, v0, LX/15mG;->LLJJL:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    :cond_0
    cmp-long v0, v4, v15

    if-lez v0, :cond_2

    check-cast v11, LX/15mG;

    iget-wide v2, v11, LX/15mG;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    :cond_1
    move v8, v13

    :cond_2
    move v13, v12

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_7
    if-lez v8, :cond_9

    iget-object v0, v10, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_8
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_9
    iget-object v0, v10, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    iput-boolean v9, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJJIL:Z

    return-void
.end method

.method public final LIZ$15()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v0

    if-eq v0, v1, :cond_8

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void
.end method

.method public final LIZ$16()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0T1R;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings$Configs;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings$Configs;->guideLink:Ljava/lang/String;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0NBP;

    invoke-direct {v0, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZ$17()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v3, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/16Jp;

    iget-wide v8, v3, LX/16Jp;->LLLIL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v8, v0

    iput-wide v8, v3, LX/16Jp;->LLLIL:J

    iget-wide v0, v3, LX/16Jp;->LLLILZ:J

    const-wide/16 v4, 0x3e8

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/16Jp;->LLLILZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "remainTime("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iget-wide v0, v0, LX/16Jp;->LLLIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftGuide"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jp;

    iget-object v0, v0, LX/16Jp;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4, v5, v0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v6, v3, LX/16Jp;->LLLFZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v6, :cond_4

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->blockList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/16Jp;->LLLFFI:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/16Jp;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/16Jp;->LLJJLIIIJLLLLLLLZ:LX/16KI;

    iget-object v10, v3, LX/16Jp;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v8, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v8, v6, v3, v2, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;LX/16Jp;Ljava/lang/Runnable;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez v10, :cond_1

    new-instance v4, LX/16KL;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->displaySeconds:J

    long-to-int v1, v2

    const-string v0, "none"

    invoke-direct {v4, v5, v0, v1}, LX/16KL;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->displaySeconds:J

    long-to-int v3, v0

    const-string v8, "no date channel"

    move-wide v6, v4

    invoke-static/range {v2 .. v9}, LX/15r8;->LJI(IIJJLjava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runGiftGuideDurationOptAlgo, msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_debug"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v4

    new-instance v12, LX/16Ne;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->algoPackageName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/1TML;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v10}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "room_id"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v10}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v7, v2

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "initial_follow_status"

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    const-string v2, "notification_type"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-boolean v2, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->hasSent:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "has_gift_sent_before"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v3, "trigger_rule"

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->triggerName:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v14, v5, v2}, LX/1TML;-><init>(ZLorg/json/JSONObject;)V

    new-instance v15, LX/16Jr;

    invoke-direct {v15, v6, v0, v1, v8}, LX/16Jr;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;JLkotlin/jvm/internal/AwS212S0300000_30_I1;)V

    new-instance v3, LX/16KW;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->timeoutThreshold()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-direct {v3, v0, v1, v5, v2}, LX/16KW;-><init>(JZI)V

    const/16 v17, 0x8

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/16Ne;-><init>(Ljava/lang/String;LX/1TML;LX/0PNt;LX/16KW;I)V

    check-cast v4, LX/0Szt;

    invoke-virtual {v4, v12}, LX/0Szt;->LIZJ(LX/16Ne;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/16Jw;->TIME_UP:LX/16Jw;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/16Jp;->LIZ(LX/16Jw;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    sget-object v2, LX/16Jw;->TIME_UP:LX/16Jw;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/16Jp;->LIZ(LX/16Jw;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LIZ$18()V
    .locals 6

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v4, :cond_0

    iget-object v2, v3, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJL:LX/030i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJL:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZ$19()V
    .locals 9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v3, LX/16X2;

    const/4 v4, 0x1

    sget-object v5, LX/0SMz;->FANS_CLUB:LX/0SMz;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    iget-object v0, v0, LX/1730;->LLJJJJ:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    iget-object v0, v0, LX/1730;->LLJJJJ:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1730;

    iget-object v0, v0, LX/1730;->LLJJJIL:LX/17Cr;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, LX/17Cr;->getHighlightRect()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1730;

    iget-object v0, v2, LX/1730;->LLJJJJ:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, LX/1730;->LLJJJJ:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v2, LX/1730;->LLJJJIL:LX/17Cr;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iget v0, v4, LX/17Cr;->LLJJIJI:I

    invoke-virtual {v4, v0, v3}, LX/17Cr;->K(ILandroid/graphics/Rect;)Z

    :cond_6
    return-void
.end method

.method public final LIZ$20()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17C6;

    iget-object v0, v0, LX/17C6;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17C6;

    iget-object v0, v0, LX/17C6;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17C6;

    iget-object v0, v0, LX/17C6;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17C6;

    iget-object v0, v0, LX/17C6;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17C6;

    iget-object v0, v0, LX/17C6;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJIL:Z

    if-nez v0, :cond_2

    const-string v0, "Keyboard will open"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17C6;

    iget-object v0, v0, LX/17C6;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SgV;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17C6;

    iget-object v0, v0, LX/17C6;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17C6;

    iget-object v0, v0, LX/17C6;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIIII:LX/1Ohe;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_2
    return-void
.end method

.method public final LIZ$21()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iS;

    iget-object v2, v1, LX/15iS;->LLJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, LX/15iS;->LLJJJJ:Z

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x0

    if-nez v0, :cond_2

    iget v1, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->status:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->endTimeMs:J

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    div-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 v2, 0x0

    :cond_3
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iS;

    iget-object v1, v0, LX/15iS;->LLJJJ:LX/030i;

    invoke-static {v2, v3}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long v0, v2, v6

    if-lez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iS;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iS;

    invoke-static {v0, p0, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final LIZ$22()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Aeo;->LJIJJLI()I

    move-result v0

    :goto_0
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-lez v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_guest_connection"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "livesdk_share_v2"

    invoke-interface {v1, v0}, LX/04jr;->LLF(Ljava/lang/String;)LX/0H0f;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v1, v0}, LX/0H0f;->LIZIZ(Ljava/util/Map;)LX/0H0f;

    invoke-interface {v1}, LX/0H0f;->LIZLLL()LX/0H0z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$23()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_18

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_18

    invoke-static {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    iget-object v2, v1, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;->gZ()LX/16z3;

    move-result-object v14

    const/4 v13, 0x0

    if-nez v14, :cond_1

    new-instance v14, LX/16z3;

    sget-object v15, LX/16jS;->CONTENT_FIT:LX/16jS;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;->XY()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;->XY()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_16

    iget v5, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;->LLJZ:F

    :goto_1
    const/16 v18, 0x0

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;->LLJZIJLIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;->LLL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/sheet/SubscriptionBaseSheet;->ZY()Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x28

    move/from16 v17, v5

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v14 .. v22}, LX/16z3;-><init>(LX/16jS;FFIZZLjava/lang/Integer;I)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-lt v1, v0, :cond_15

    const/4 v10, 0x1

    :goto_2
    const/4 v7, -0x1

    if-eqz v10, :cond_14

    iget-object v0, v14, LX/16z3;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_4
    iget v0, v14, LX/16z3;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v8, v5, :cond_12

    :cond_2
    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v0, v14, LX/16z3;->LJIIIIZZ:Z

    if-eqz v0, :cond_b

    const/4 v0, -0x2

    :goto_6
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v7, :cond_3

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v9, v14, LX/16z3;->LJFF:F

    if-eqz v10, :cond_a

    if-eq v6, v7, :cond_a

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v0

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :goto_8
    const/4 v8, 0x3

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    move v13, v9

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v9, v1, v11

    aput v9, v1, v12

    const/4 v0, 0x2

    aput v9, v1, v0

    aput v9, v1, v8

    const/4 v0, 0x4

    aput v13, v1, v0

    const/4 v0, 0x5

    aput v13, v1, v0

    const/4 v0, 0x6

    aput v13, v1, v0

    const/4 v0, 0x7

    aput v13, v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_5
    iget-boolean v0, v14, LX/16z3;->LJII:Z

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    iget-boolean v0, v14, LX/16z3;->LJI:Z

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    iget-boolean v0, v14, LX/16z3;->LJ:Z

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    iget-boolean v0, v14, LX/16z3;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    invoke-virtual {v3, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {v3, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_6
    if-eqz v10, :cond_7

    if-eq v6, v7, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v4, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v4}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_b
    move v0, v5

    goto/16 :goto_6

    :cond_c
    iget v0, v14, LX/16z3;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v13

    if-gtz v0, :cond_d

    const/4 v9, 0x0

    :cond_d
    iget v0, v14, LX/16z3;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_9
    int-to-float v1, v5

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v0, v5, :cond_e

    move v5, v0

    :cond_e
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v8

    if-le v8, v5, :cond_12

    goto/16 :goto_5

    :cond_f
    if-eqz v9, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_10
    const v0, 0x3f666666    # 0.9f

    goto :goto_9

    :cond_11
    if-lez v8, :cond_2

    if-le v8, v5, :cond_12

    goto/16 :goto_5

    :cond_12
    move v5, v8

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_4

    :cond_14
    const/4 v6, -0x1

    goto/16 :goto_3

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final LIZ$24()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17gs;

    iget-object v5, v2, LX/17gs;->LLJJJJLIIL:LX/15kY;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    if-ltz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v4, :cond_0

    iget-object v3, v2, LX/17gs;->LLJZ:Landroid/view/View;

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0, v4}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v2, v3}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public final LIZ$25()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->bt()LX/030i;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    const-string v0, "disclaimer_width"

    invoke-static {v1, v0}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->La3(LX/030i;I)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->Ka3(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final LIZ$26()V
    .locals 11

    iget-object v7, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1KoE;

    iget-object v0, v7, LX/1KoE;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17ZR;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/RealtimeViolationRecord;

    iget-wide v3, v8, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v9, v3, v4}, LX/17ZR;->h6(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput v0, v8, Lwebcast/data/RealtimeViolationRecord;->status:I

    invoke-virtual {v9, v9, v8}, LX/17ZR;->g6(LX/17ZR;Lwebcast/data/RealtimeViolationRecord;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/1KoE;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/1KoE;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KoE;

    iget-object v2, v0, LX/1KoE;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/1KoE;->LLJJJIL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final LIZ$27()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17ca;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17ca;->LJII:Z

    iget-object v0, v1, LX/17ca;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17ca;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17cZ;

    iget-boolean v0, v3, LX/17ca;->LJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/17ca;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/17ca;->LIZLLL:LX/0TTU;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/17UB;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/17cZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v1, LX/0TTU;->LJIIIZ:I

    iget v0, v4, LX/17cZ;->LIZ:I

    if-ge v1, v0, :cond_2

    :cond_1
    :goto_1
    iget-object v1, v4, LX/17cZ;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/17cZ;->LIZLLL:Ljava/lang/Boolean;

    iget-object v1, v4, LX/17cZ;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZ$28()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17GI;

    iget-object v0, v4, LX/17GI;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v2, LX/0riX;

    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f119240

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/17GH;

    invoke-direct {v0, v4}, LX/17GH;-><init>(LX/17GI;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v4, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/17GJ;

    invoke-direct {v0, v4}, LX/17GJ;-><init>(LX/17GI;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v3, LX/0s20;

    invoke-direct {v3, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->AI_COACH:LX/0SdS;

    iget-object v0, v4, LX/17GI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$29()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    iget-object v0, v2, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iget-object v1, v0, LX/0T0V;->LIZ:LX/0T0X;

    sget-object v0, LX/0T0X;->END:LX/0T0X;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v2, v0, LX/15Mx;->LIZ:LX/15Mq;

    iget-object v1, v2, LX/15Mq;->LIZIZ:LX/15Mv;

    iget v0, v1, LX/15Mv;->LJII:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    iget v0, v1, LX/15Mv;->LJIIJ:F

    invoke-virtual {v1, v0}, LX/15Mv;->LJII(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/15Mq;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/GiftDialogSizeChanged;

    new-instance v0, LX/0sKB;

    invoke-direct {v0, v3}, LX/0sKB;-><init>(F)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final LIZ$3()V
    .locals 10

    sget-object v2, LX/0Sgd;->LIZ:LX/0Sgd;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDp;

    invoke-virtual {v0}, LX/1JDp;->getViewEnlargeFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDp;

    invoke-virtual {v0}, LX/1JDp;->getViewCompactFollow()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDp;

    invoke-virtual {v0}, LX/1JDp;->getViewEnlargeMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v5

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v6

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/0Sgd;->LIZIZ(IIIILandroid/view/View;Landroid/view/View;Z)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDp;

    invoke-virtual {v0}, LX/1JDp;->getViewCompactMute()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v7

    const/4 v1, 0x4

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v5

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/0Sgd;->LIZIZ(IIIILandroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method public final LIZ$30()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    iget-object v0, v2, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iget-object v1, v0, LX/0T0V;->LIZ:LX/0T0X;

    sget-object v0, LX/0T0X;->END:LX/0T0X;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a3259

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    :goto_0
    iget-boolean v0, v2, LX/15Mo;->LLLLLJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/15Mo;->LLLLJI:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/15Mo;->LLLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/15Mo;->LLLLIL:LX/15dh;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x34

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sub-float/2addr v3, v0

    :cond_0
    invoke-virtual {v2}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/GiftDialogSizeChanged;

    new-instance v0, LX/0sKB;

    invoke-direct {v0, v3}, LX/0sKB;-><init>(F)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x114

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v3

    goto :goto_0
.end method

.method public final LIZ$31()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/15SV;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/15SV;->LJFF()J

    move-result-wide v3

    const-wide/16 v1, 0x1aea

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    if-eqz v6, :cond_1

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    invoke-virtual {v2, v7}, LX/15Mo;->LJLLI(I)V

    iput-boolean v7, v2, LX/15Mo;->LLLILZLLLI:Z

    invoke-virtual {v2}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v3

    iget-object v4, v2, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/15Mo;->n4()I

    move-result v5

    invoke-virtual {v2}, LX/15Mo;->LJJLJ()J

    move-result-wide v6

    sget-object v8, LX/15Wp;->DEFAULT:LX/15Wp;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/15Pu;->LJ(Ljava/util/List;IJLX/15Wp;Z)V

    invoke-virtual {v2}, LX/15Mo;->LJJLJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/15Mo;->LJJLIIJ(Ljava/lang/Long;)LX/15SV;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v9}, LX/15Mo;->LJLI(LX/15SV;ZZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/15SV;->LJIJI:Z

    if-ne v0, v7, :cond_0

    goto :goto_0
.end method

.method public final LIZ$32()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Mo;

    iget-object v0, v1, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/15Mo;->j:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    move-object v1, v2

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v4, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v3, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15Mo;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15SV;->LIZJ:Z

    iput-boolean v0, v1, LX/15SV;->LJIIIIZZ:Z

    invoke-static {}, LX/0TBS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/15SV;->LJII:Ljava/lang/String;

    iget-object v1, v3, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/15Mo;->LLJLLL:LX/034Y;

    invoke-virtual {v1, v0, v2}, LX/15UJ;->LLLIIII(LX/034Y;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final LIZ$33()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/162W;

    iget-boolean v0, v6, LX/162W;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/162W;->LLJJIJIL:LX/160B;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/162W;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/160B;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v0, v6, LX/162W;->LLJLL:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/162W;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    invoke-static {}, LX/162a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    long-to-float v0, v4

    invoke-virtual {v6, v0}, LX/162W;->LJI(F)V

    iget-object v0, v6, LX/162W;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    iget-object v3, v6, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v2, v6, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    neg-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v0, v6, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/162W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$34()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17hZ;

    iget-object v0, v0, LX/17hZ;->LLJJIJI:LX/0ScH;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17hZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17hZ;->LIZ()LX/17he;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17hZ;

    iget-object v0, v0, LX/17hZ;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17hZ;

    iget-object v4, v0, LX/17hZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-boolean v0, LX/17he;->LJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0HDc;->Xb:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HDc;->Yb:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v2, LX/17he;->LJ:Z

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    invoke-direct {v2, v5}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f1195bf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const v0, 0x7f061ff2

    invoke-virtual {v2, v0}, LX/0sql;->LJ(I)V

    const v0, 0x7f060f9c

    invoke-virtual {v2, v0}, LX/0sql;->LIZIZ(I)V

    const/16 v0, 0x30

    iput v0, v2, LX/0sql;->LJFF:I

    new-instance v0, LX/17hc;

    invoke-direct {v0, v4}, LX/17hc;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, LX/17ha;->LIZ:LX/17ha;

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0SdS;->MATCH_PLAYBOOK_GUIDE_BUBBLE:LX/0SdS;

    invoke-static {v3, v1, v0, v4}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$35()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v13, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v13, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;

    iget-object v12, v13, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LL:LX/16xW;

    if-nez v12, :cond_1

    return-void

    :cond_1
    const/4 v11, 0x2

    new-array v2, v11, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v10, v12, LX/16xW;->LIZIZ:I

    const/4 v3, 0x0

    aget v1, v2, v3

    sub-int/2addr v10, v1

    iget v9, v12, LX/16xW;->LIZJ:I

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v9, v0

    iget v8, v12, LX/16xW;->LIZLLL:I

    sub-int/2addr v8, v1

    iget v7, v12, LX/16xW;->LJ:I

    sub-int/2addr v7, v0

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    add-int/2addr v10, v8

    div-int/2addr v10, v11

    div-int/lit8 v8, v6, 0x2

    sub-int/2addr v10, v8

    sub-int v8, v14, v6

    sub-int/2addr v8, v2

    if-ge v8, v2, :cond_2

    move v8, v2

    :cond_2
    invoke-static {v10, v2, v8}, LX/03K8;->LJFF(III)I

    move-result v8

    sub-int/2addr v9, v5

    sub-int/2addr v9, v1

    sub-int v10, v0, v5

    sub-int/2addr v10, v2

    if-ge v10, v2, :cond_3

    move v10, v2

    :cond_3
    if-lt v9, v2, :cond_e

    invoke-static {v9, v2, v10}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_2
    new-instance v7, LX/16xX;

    add-int/2addr v6, v8

    add-int/2addr v5, v1

    invoke-direct {v7, v8, v1, v6, v5}, LX/16xX;-><init>(IIII)V

    new-instance v2, LX/16xV;

    iget-object v1, v12, LX/16xW;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v2, v1, v7, v14, v0}, LX/16xV;-><init>(Lcom/bytedance/android/livesdk/model/Gift;LX/16xX;II)V

    iput-object v2, v13, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJIIJIL:LX/16xV;

    iget-object v6, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJIIJIL:LX/16xV;

    iget-object v7, v5, LX/16xV;->LIZIZ:LX/16xX;

    if-eqz v7, :cond_9

    iget-object v8, v6, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJ:Landroid/view/View;

    if-eqz v8, :cond_9

    iget-object v1, v6, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJIL:LX/16xU;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, LX/16xU;->setPopupBounds(LX/16xX;)V

    new-instance v0, LX/16xT;

    invoke-direct {v0, v6}, LX/16xT;-><init>(Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;)V

    invoke-virtual {v1, v0}, LX/16xU;->setOnOutsideTap(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_9

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v5, LX/16xV;->LIZJ:I

    iget v0, v7, LX/16xX;->LIZJ:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_3
    iget v0, v7, LX/16xX;->LIZIZ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v8, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v2, v5, LX/16xV;->LIZLLL:I

    iget v1, v7, LX/16xX;->LIZIZ:I

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput v2, v6, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJJJIL:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v7, LX/16xX;->LIZ:I

    :goto_4
    add-int/lit8 v0, v1, -0x1e

    if-gez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    iput v0, v6, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJJLIIL:I

    iget-object v5, v5, LX/16xV;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v5, :cond_9

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJIL:LX/0353;

    if-eqz v1, :cond_8

    if-nez v2, :cond_b

    const v0, 0x7f041bda

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_8
    :goto_5
    iget-object v1, v6, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_9

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_5

    :cond_c
    iget v1, v5, LX/16xV;->LIZJ:I

    iget v0, v7, LX/16xX;->LIZJ:I

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_d
    iget v0, v7, LX/16xX;->LIZ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    :cond_e
    add-int/2addr v7, v1

    invoke-static {v7, v2, v10}, LX/03K8;->LJFF(III)I

    move-result v1

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v14

    goto/16 :goto_0
.end method

.method public final LIZ$36()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17gH;

    iget-object v0, v3, LX/17gH;->LLJLL:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, v3, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    iget-object v1, v3, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v2

    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setScrollX(I)V

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v2, v0, :cond_2

    iget-object v0, v3, LX/17gH;->LLLILZ:LY/ARunnableS29S0101000_30_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS29S0101000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v3, LX/17gH;->LLLILZ:LY/ARunnableS29S0101000_30_I1;

    iget-object v2, v3, LX/17gH;->LLLILZ:LY/ARunnableS29S0101000_30_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$37()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/15k0;

    iget-boolean v0, v4, LX/15k0;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/15k0;->LJ()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/15k0;->LJ:Z

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/15k0;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/15k0;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15k0;

    sget-object v0, LX/15jz;->TIMEOUT:LX/15jz;

    invoke-virtual {v1, v0}, LX/15k0;->LJI(LX/15jz;)V

    :cond_2
    return-void
.end method

.method public final LIZ$38()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/178S;

    const/4 v11, 0x0

    iput-object v11, v0, LX/178S;->LJFF:LY/ARunnableS79S0100000_30_I1;

    iget-boolean v1, v0, LX/178S;->LJII:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/178S;->LJIIIZ()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v1, v0, LX/178S;->LIZ:LX/178U;

    iget-object v3, v1, LX/178U;->LJII:Landroid/widget/TextView;

    iget-object v8, v1, LX/178U;->LJ:Landroid/widget/TextView;

    const/4 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const-string v4, ""

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    move-result-object v10

    new-instance v9, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    if-eqz v10, :cond_c

    iget-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;->key:Ljava/lang/String;

    :goto_0
    iput-object v1, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    if-eqz v10, :cond_2

    iget-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;->defaultFormat:Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->color:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;->defaultFormat:Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->weight:I

    :goto_1
    iput v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    if-eqz v10, :cond_a

    iget-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;->defaultFormat:Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->fontSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->fontSize:Ljava/lang/Integer;

    if-eqz v10, :cond_9

    iget-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;->defaultFormat:Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->italic:Z

    :goto_3
    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->italic:Z

    if-eqz v10, :cond_8

    iget-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;->defaultFormat:Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;->bold:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->bold:Ljava/lang/Boolean;

    iput-object v2, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v10, :cond_4

    iget-object v11, v10, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;->defaultPattern:Ljava/lang/String;

    :cond_4
    iput-object v11, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v3, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/178S;->LJIIJ()F

    move-result v1

    invoke-static {v1, v3}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    invoke-static {v15, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, LX/178S;->LJIIIIZZ()V

    invoke-static {v5, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_6
    iget-object v1, v0, LX/178S;->LIZ:LX/178U;

    iget-object v1, v1, LX/178U;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-static {v1, v15}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-static {v1, v15}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    iget-object v1, v0, LX/178S;->LIZ:LX/178U;

    iget-object v14, v1, LX/178U;->LIZIZ:Landroid/view/View;

    if-eqz v14, :cond_17

    iget-object v8, v1, LX/178U;->LIZLLL:Landroid/view/View;

    if-eqz v8, :cond_17

    iget-object v13, v1, LX/178U;->LJI:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, LX/178S;->LIZ:LX/178U;

    iget-object v12, v1, LX/178U;->LJII:Landroid/widget/TextView;

    if-eqz v12, :cond_17

    invoke-static {v14}, LX/178S;->LIZIZ(Landroid/view/View;)V

    invoke-static {v8}, LX/178S;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/178S;->LJIIJ()F

    move-result v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, LX/178S;->LIZIZ:Landroid/view/animation/Interpolator;

    const/high16 v16, 0x42b40000    # 90.0f

    const-wide/16 v2, 0x0

    move-object/from16 v19, v7

    move-wide/from16 v17, v2

    invoke-static/range {v14 .. v19}, LX/178S;->LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v17, -0x3ccc0000    # -180.0f

    const/high16 v18, -0x3d4c0000    # -90.0f

    iget-object v7, v0, LX/178S;->LIZIZ:Landroid/view/animation/Interpolator;

    move-object/from16 v16, v8

    move-wide/from16 v19, v2

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/178S;->LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v5, v15, v2, v3}, LX/178S;->LIZ(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v17, 0x42b40000    # 90.0f

    const/high16 v18, 0x43340000    # 180.0f

    iget-object v7, v0, LX/178S;->LIZJ:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0xc8

    move-object/from16 v16, v14

    move-wide/from16 v19, v2

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/178S;->LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v17, -0x3d4c0000    # -90.0f

    iget-object v7, v0, LX/178S;->LIZJ:Landroid/view/animation/Interpolator;

    move-object/from16 v16, v8

    move/from16 v18, v15

    move-wide/from16 v19, v2

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/178S;->LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v15, v5, v2, v3}, LX/178S;->LIZ(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    neg-float v3, v9

    const-wide/16 v19, 0x0

    iget-object v2, v0, LX/178S;->LIZIZ:Landroid/view/animation/Interpolator;

    move/from16 v17, v15

    move/from16 v18, v3

    move-object/from16 v21, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, LX/178S;->LJIIJJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v1, v11

    goto/16 :goto_0

    :cond_d
    const-wide/16 v19, 0x0

    iget-object v2, v0, LX/178S;->LIZJ:Landroid/view/animation/Interpolator;

    move-object/from16 v16, v12

    move/from16 v17, v9

    move/from16 v18, v15

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/178S;->LJIIJJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/178S;->LIZ:LX/178U;

    iget-object v7, v2, LX/178U;->LIZ:Landroid/view/View;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_6
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v4, v2

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v4, v2

    :goto_7
    iget-object v2, v0, LX/178S;->LIZ:LX/178U;

    iget-object v2, v2, LX/178U;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_12

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    move v3, v2

    if-lez v2, :cond_13

    :goto_8
    add-int/2addr v4, v3

    add-int/2addr v4, v2

    if-le v4, v5, :cond_10

    iget-object v2, v0, LX/178S;->LIZ:LX/178U;

    iget-object v11, v2, LX/178U;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v2, v10, LX/00DJ;

    if-eqz v2, :cond_f

    check-cast v10, LX/00DJ;

    if-eqz v10, :cond_f

    iget v2, v10, LX/00DJ;->endToEnd:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_11

    iget v2, v10, LX/00DJ;->endToStart:I

    if-ne v2, v3, :cond_11

    :cond_f
    :goto_9
    iget-object v2, v0, LX/178S;->LIZLLL:Landroid/view/animation/Interpolator;

    move-wide/from16 v21, v19

    move-object/from16 v23, v2

    move-object/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-static/range {v18 .. v23}, LX/178S;->LJIIL(Landroid/view/View;IIJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v19, 0x5dc

    iget-object v2, v0, LX/178S;->LIZLLL:Landroid/view/animation/Interpolator;

    move-object/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/178S;->LJIIL(Landroid/view/View;IIJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/high16 v17, 0x43340000    # 180.0f

    const/high16 v18, 0x43870000    # 270.0f

    iget-object v4, v0, LX/178S;->LIZIZ:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0x5dc

    move-object/from16 v16, v14

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/178S;->LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v18, 0x42b40000    # 90.0f

    iget-object v4, v0, LX/178S;->LIZIZ:Landroid/view/animation/Interpolator;

    move-object/from16 v16, v8

    move/from16 v17, v15

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/178S;->LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4, v15, v2, v3}, LX/178S;->LIZ(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v17, 0x43870000    # 270.0f

    const/high16 v18, 0x43b40000    # 360.0f

    iget-object v4, v0, LX/178S;->LIZJ:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0x6a4

    move-object/from16 v16, v14

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/178S;->LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v17, 0x42b40000    # 90.0f

    const/high16 v18, 0x43340000    # 180.0f

    iget-object v4, v0, LX/178S;->LIZJ:Landroid/view/animation/Interpolator;

    move-object/from16 v16, v8

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/178S;->LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v15, v4, v2, v3}, LX/178S;->LIZ(Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0x5dc

    iget-object v2, v0, LX/178S;->LIZIZ:Landroid/view/animation/Interpolator;

    move-object v3, v12

    move v4, v15

    move v5, v9

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/178S;->LJIIJJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    neg-float v3, v9

    iget-object v2, v0, LX/178S;->LIZJ:Landroid/view/animation/Interpolator;

    move-wide/from16 v17, v6

    move-object/from16 v19, v2

    move-object v14, v4

    move v15, v3

    invoke-static/range {v14 .. v19}, LX/178S;->LJIIJJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iput v3, v10, LX/00DJ;->endToEnd:I

    iput v3, v10, LX/00DJ;->endToStart:I

    invoke-static {v11, v10}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v6, v0, LX/178S;->LJIIJ:Z

    goto/16 :goto_9

    :cond_12
    const/4 v3, 0x0

    :cond_13
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v4

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    goto/16 :goto_6

    :cond_16
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0x76c

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS239S0100000_30_I1;

    const/16 v2, 0x50

    invoke-direct {v3, v0, v2}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, LY/ALAdapterS12S0100000_30_I1;

    const/16 v1, 0x2b

    invoke-direct {v2, v0, v1}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v0, LX/178S;->LJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_17
    invoke-virtual {v0}, LX/178S;->LJFF()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$39()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/0NG0;->LIZ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/15YO;

    iget-object v3, v4, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/15SV;->LJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/15SV;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/15YO;->u7()LX/032u;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, LX/00fM;->a2(LX/032u;I)V

    invoke-virtual {v4}, LX/15YO;->C7()V

    invoke-static {v3}, LX/0NG0;->LIZ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v2

    iput-object v2, v4, LX/15YO;->LLLZZIL:Landroid/animation/AnimatorSet;

    new-instance v1, LY/AAListenerS137S0300000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, LY/AAListenerS137S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$4()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLLII:Z

    iget-object v5, v1, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJL:Landroid/view/View;

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    if-eqz v5, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v5, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLJJJJ:LX/0SwN;

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->LLLJIL:Lkotlin/Pair;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->N(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v1, v2, v4}, LX/17Ra;->LIZ(Landroid/view/View;JLjava/util/Map;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v1, v2}, LX/17Ra;->LIZLLL(Ljava/util/List;Ljava/util/Map;J)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZ$40()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xy;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15Xy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15YT;

    invoke-direct {v0}, LX/15YT;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS33S0000000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LY/AComparatorS33S0000000_30_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/15wq;

    iget-object v2, v5, LX/15Xy;->LLLLZI:LX/036H;

    iget-object v1, v5, LX/15Xx;->LLLFZ:LX/0353;

    iget-object v0, v5, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-direct {v3, v2, v1, v0}, LX/15wq;-><init>(LX/036H;LX/0353;Landroid/widget/ImageView;)V

    invoke-static {v4, v3}, LX/15ws;->LIZ(Ljava/util/List;LX/15wq;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v5, LX/15Xy;->LLLLZLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$41()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v4, v0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "levelGiftLittleLock -> onEnd anim "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v1, v0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v1, v0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_2
    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/15YO;

    iget-object v3, v4, LX/15Xx;->LLLFZ:LX/0353;

    iget-object v0, v4, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v7, :cond_3

    iget-object v3, v4, LX/15Xx;->LLLII:LX/0353;

    :cond_3
    sget-object v1, Landroid/view/ViewGroup;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x7

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    sget-object v1, Landroid/view/ViewGroup;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v4, LX/15YO;->LLZILL:Landroid/animation/AnimatorSet;

    new-instance v3, LX/1767;

    const v5, 0x3eb851ec    # 0.36f

    const v2, 0x3cf5c28f    # 0.03f

    const v1, 0x3f2147ae    # 0.63f

    const v0, 0x3feb851f    # 1.84f

    invoke-direct {v3, v5, v2, v1, v0}, LX/1767;-><init>(FFFF)V

    iget-object v2, v4, LX/15YO;->LLZILL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_4
    iget-object v1, v4, LX/15YO;->LLZILL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_5
    iget-object v2, v4, LX/15YO;->LLZILL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_6

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object v0, v4, LX/15YO;->LLZILL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_7
    iget-object v2, v4, LX/15YO;->LLZILL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_8

    const-wide/16 v0, 0x5f0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    :cond_8
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15YO;->LLZILL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_9
    return-void

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f970a3d    # 1.18f
        0x3f99999a    # 1.2f
        0x3f51eb85    # 0.82f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f970a3d    # 1.18f
        0x3f99999a    # 1.2f
        0x3f51eb85    # 0.82f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$42()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v4, v0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "userLevelUnLockAnim() -> post anim "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15YO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15YO;->LLLZL:Z

    iget-object v0, v1, LX/15YO;->LLLZIIL:LX/0SeC;

    invoke-static {v0}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZ$43()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v4, v0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "userLevelUnLockLightAnim() -> post anim "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, LX/15YO;->LLLZIL:LX/0SeC;

    invoke-static {v0}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZ$44()V
    .locals 8

    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PrivilegeAdvanceMessage;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/PrivilegeAdvanceMessage;->notify:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v7, :cond_1

    sget-object v6, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v5}, LX/0SLi;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/17Al;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;I)V

    invoke-direct {v2, v7, v1}, LX/17Al;-><init>(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJLLIL:LX/17Al;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5, v3}, LX/0SLi;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJLLL:LX/17Aq;

    invoke-static {v1, v0}, LX/0SLi;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJLLL:LX/17Aq;

    invoke-static {v1, v0, v3}, LX/0SLi;->LJJIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17As;

    iget-object v1, v0, LX/17As;->LIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJLLIL:LX/17Al;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16LY;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJZ:LX/17Ap;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->O()V

    return-void
.end method

.method public final LIZ$45()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16EW;

    iget-object v0, v0, LX/16EW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16EW;

    iget-object v0, v0, LX/16EW;->LIZIZ:LX/16Ea;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16Ea;->onShow()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16EW;

    iget-object v6, v1, LX/16EW;->LIZJ:LX/16Dx;

    if-eqz v6, :cond_4

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v4, v1, LX/16EW;->LIZLLL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    iget-object v8, v1, LX/16EW;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/16EZ;->LIZ(LX/16Dx;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v9

    :goto_0
    iget-object v0, v6, LX/16Dx;->LJII:Ljava/util/Map;

    const-string v5, "gift_enter_from"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/15l6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "livesdk_wallet_limit_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget v0, v6, LX/16Dx;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry_type"

    invoke-virtual {v3, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panel_channel"

    invoke-virtual {v3, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recharge_v3_version"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send_gift"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, LX/0MEP;->LJIILIIL(LX/16Dx;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hit_entry"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->extraMap:LX/0rDM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0rDM;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/0MEP;->LIZIZ(LX/0H0z;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_4
    return-void
.end method

.method public final LIZ$46()V
    .locals 13

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iY;

    iget-object v11, v1, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v11, :cond_4

    iget-object v2, v1, LX/15iY;->LLJJLIIIJLLLLLLLZ:LX/15ib;

    sget-object v0, LX/15ib;->LLJJIJI:LX/15ib;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_4

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    const v0, 0x7f090882

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    if-le v2, v0, :cond_4

    iget-boolean v0, v1, LX/15iY;->LLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/15iY;->LLJLLL:Z

    if-nez v0, :cond_4

    :try_start_0
    sget-object v0, LX/0HDd;->C1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide v2, 0x9a7ec800L

    sub-long/2addr v9, v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_4

    sget-object v5, LX/0HDd;->C1:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iput-boolean v6, v1, LX/15iY;->LLJLLL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v8, :cond_4

    iget-object v0, v1, LX/15iY;->LLJL:LX/15iA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v10

    if-eqz v10, :cond_4

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iput-boolean v6, v9, LX/05Kr;->element:Z

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v3

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    iget-boolean v0, v1, LX/15iY;->LLL:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x14

    :goto_1
    invoke-static {v3}, LX/050n;->LJJI(I)F

    move-result v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v2, v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    float-to-int v0, v2

    invoke-virtual {v11, v4, v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    new-instance v7, LY/AsS0S0301000_22_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LY/AsS0S0301000_22_I1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/05Kr;ILX/0Sts;I)V

    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;->value()I

    move-result v0

    goto :goto_1

    :catch_0
    :cond_4
    return-void
.end method

.method public final LIZ$47()V
    .locals 13

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iZ;

    iget-object v11, v1, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v11, :cond_4

    iget-object v2, v1, LX/15iZ;->LLJL:LX/15ia;

    sget-object v0, LX/15ia;->UNFOLDED:LX/15ia;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_4

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    const v0, 0x7f090881

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    if-le v2, v0, :cond_4

    iget-boolean v0, v1, LX/15iZ;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/15iZ;->LLJZ:Z

    if-nez v0, :cond_4

    :try_start_0
    sget-object v0, LX/0HDd;->C1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide v2, 0x9a7ec800L

    sub-long/2addr v9, v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_4

    sget-object v5, LX/0HDd;->C1:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iput-boolean v6, v1, LX/15iZ;->LLJZ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v8, :cond_4

    iget-object v0, v1, LX/15iZ;->LLJLIL:LX/15iA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v10

    if-eqz v10, :cond_4

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iput-boolean v6, v9, LX/05Kr;->element:Z

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v3

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    iget-boolean v0, v1, LX/15iZ;->LLLFF:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x14

    :goto_1
    invoke-static {v3}, LX/050n;->LJJI(I)F

    move-result v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v2, v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    float-to-int v0, v2

    invoke-virtual {v11, v4, v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    new-instance v7, LY/AsS0S0301000_22_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LY/AsS0S0301000_22_I1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/05Kr;ILX/0Sts;I)V

    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveViewerWishesBarCarouselVelocitySetting;->value()I

    move-result v0

    goto :goto_1

    :catch_0
    :cond_4
    return-void
.end method

.method public final LIZ$48()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CrossRoomClaimTip flush timeout envelope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Tz;

    iget-object v0, v0, LX/16Tz;->LJ:LX/16U1;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/16U1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VirtualTicketCrossRoomGuide"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Tz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16Tz;->LIZJ:Z

    invoke-virtual {v1}, LX/16Tz;->LIZJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$49()V
    .locals 11

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/16U4;

    iget-boolean v0, v5, LX/16U4;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVirtualTicketIsUserEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    iget-boolean v0, v5, LX/16U4;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0HDZ;->k3:LX/0AFA;

    :goto_0
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const/4 v4, 0x1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/16U4;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0HDZ;->j3:LX/0AFA;

    :goto_2
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/16U4;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleTaskGuideTipShowChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :goto_3
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/16U4;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-wide/16 v7, 0x0

    :goto_4
    iget-boolean v0, v5, LX/16U4;->LIZIZ:Z

    if-nez v0, :cond_7

    cmp-long v0, v7, v9

    if-lez v0, :cond_7

    sget-object v0, LX/0HDZ;->l3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    return-void

    :cond_2
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v7

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    sget-object v0, LX/0HDZ;->h3:LX/0AFA;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0HDZ;->i3:LX/0AFA;

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f11967a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "VirtualTicketNewFeatureTip"

    const-string v0, "tryShowOnboarding: blank Starling"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v2, LX/16U3;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16U4;I)V

    invoke-direct {v2, v3, v1}, LX/16U3;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/virtualticket/event/BattleShowVirtualTicketOnboardingChannel;

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_match_virtual_tickets_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "first_show"

    invoke-static {v1, v1, v0}, LX/162d;->LIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-boolean v0, v5, LX/16U4;->LIZIZ:Z

    if-eqz v0, :cond_d

    sget-object v6, LX/0HDZ;->j3:LX/0AFA;

    :goto_5
    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/16U4;->LIZIZ:Z

    if-nez v0, :cond_a

    cmp-long v0, v7, v9

    if-lez v0, :cond_a

    sget-object v3, LX/0HDZ;->l3:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    :cond_a
    :goto_7
    iput-boolean v4, v5, LX/16U4;->LIZJ:Z

    return-void

    :cond_b
    new-instance v2, Ljava/util/HashMap;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    sget-object v6, LX/0HDZ;->h3:LX/0AFA;

    goto :goto_5
.end method

.method public final LIZ$5()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "current punishLeftTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MatchItemAwardVM"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v15

    if-nez v0, :cond_1

    iget-object v0, v6, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJ:J

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJIL:J

    iget v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJLIIIJLLLLLLLZ:I

    const-string v5, "punish_left_time_zero"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/17d0;->LJJIIZ(JJLjava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x3

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v0, v6, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJ:J

    iget-wide v8, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJIL:J

    iget v12, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJLIIIJLLLLLLLZ:I

    const-string v10, "timing_window_expired"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v6 .. v12}, LX/17d0;->LJJIIZ(JJLjava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_2
    iget-object v9, v6, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    iget-wide v5, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJIL:J

    cmp-long v0, v5, v15

    if-nez v0, :cond_3

    iget-wide v3, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJ:J

    iget v9, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJLIIIJLLLLLLLZ:I

    const-string v7, "battle_id_invalid"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/17d0;->LJJIIZ(JJLjava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_3
    iget-wide v1, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJLIIL:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    iget-wide v3, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJ:J

    iget v9, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJLIIIJLLLLLLLZ:I

    const-string v7, "duplicate_request"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/17d0;->LJJIIZ(JJLjava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_4
    iget-wide v13, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJ:J

    iget v4, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJL:Z

    if-eqz v0, :cond_5

    const-string v0, "currently requesting award "

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJL:Z

    iput-wide v5, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJLIIL:J

    invoke-static {}, LX/17d0;->LJJ()LX/0Y1E;

    move-result-object v2

    invoke-static {v2, v13, v14, v5, v6}, LX/17d0;->LJIILL(LX/0Y1E;JJ)V

    iget-object v1, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "ranking"

    invoke-static {v4, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/17Pu;->AUDIENCE_SENDER:LX/17Pu;

    :goto_1
    const-string v0, "award_match_item_request"

    invoke-static {v1, v0, v2}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJJJJIL:J

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v15

    :cond_6
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    move-wide v7, v13

    move-wide v11, v5

    invoke-interface/range {v10 .. v16}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->awardItemCard(JJJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v3, LY/AfS1S0101200_30_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LY/AfS1S0101200_30_I1;-><init>(IJJLjava/lang/Object;I)V

    new-instance v10, LY/AfS1S0101200_30_I1;

    const/16 v17, 0x2

    move v11, v4

    move-wide v12, v7

    move-wide v14, v5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LY/AfS1S0101200_30_I1;-><init>(IJJLjava/lang/Object;I)V

    invoke-virtual {v0, v3, v10}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;->LLJLILLLLZIIL:LX/03CW;

    return-void

    :cond_7
    sget-object v1, LX/17Pu;->AUDIENCE:LX/17Pu;

    goto :goto_1
.end method

.method public final LIZ$50()V
    .locals 11

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15OJ;

    iget v1, v5, LX/15OJ;->LJIIL:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v3, v1, LX/0TBW;->LJIILLIIL:LX/15OI;

    const/4 v7, 0x1

    if-eqz v3, :cond_1a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/15OJ;->LJIILL:Z

    iget-object v0, v1, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_19

    const/4 v0, 0x1

    :goto_1
    const/16 v6, 0x64

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0PUB;->READY:LX/0PUB;

    if-ne v1, v0, :cond_f

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v9, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v9, LX/15Vg;

    if-eqz v9, :cond_c

    iget-wide v0, v9, LX/15Vg;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/15OI;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget v1, v9, LX/15Vg;->LJIIJ:I

    iget v0, v3, LX/15OI;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v9, LX/15Vg;->LJIIL:Z

    iget-boolean v0, v3, LX/15OI;->LIZJ:Z

    if-ne v1, v0, :cond_0

    :goto_4
    check-cast v2, LX/15SV;

    if-nez v2, :cond_3

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v8, LX/15Vg;

    if-eqz v8, :cond_9

    iget-wide v0, v8, LX/15Vg;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    iget-object v0, v3, LX/15OI;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_1

    iget v1, v8, LX/15Vg;->LJIIJ:I

    iget v0, v3, LX/15OI;->LIZ:I

    if-ne v1, v0, :cond_1

    :cond_2
    :goto_6
    check-cast v2, LX/15SV;

    if-eqz v2, :cond_f

    :cond_3
    iget-boolean v0, v2, LX/15SV;->LIZJ:Z

    if-eq v0, v7, :cond_4

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iput-object v4, v0, LX/0TBW;->LJIILLIIL:LX/15OI;

    iget-object v1, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, LX/15Vg;

    if-eqz v0, :cond_5

    check-cast v1, LX/15Vg;

    if-eqz v1, :cond_5

    iget v0, v1, LX/15Vg;->LJIIJ:I

    if-ne v0, v6, :cond_5

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_6
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v8, v4

    :cond_9
    move-object v1, v4

    goto :goto_5

    :cond_a
    move-object v2, v4

    goto :goto_6

    :cond_b
    move-object v9, v4

    :cond_c
    move-object v1, v4

    goto/16 :goto_3

    :cond_d
    move-object v2, v4

    goto/16 :goto_4

    :cond_e
    move-object v1, v4

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :goto_7
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ms2()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    if-eqz v1, :cond_11

    iget v0, v1, LX/15Vg;->LJIIJ:I

    if-eq v0, v6, :cond_11

    iget-boolean v0, v1, LX/15Vg;->LJIIL:Z

    if-eqz v0, :cond_11

    if-nez v2, :cond_4

    :cond_12
    if-eqz v8, :cond_4

    :cond_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    if-eqz v1, :cond_14

    iget v0, v1, LX/15Vg;->LJIIJ:I

    if-ne v0, v6, :cond_14

    iget-boolean v0, v1, LX/15Vg;->LJIIL:Z

    if-eqz v0, :cond_14

    :goto_8
    check-cast v2, LX/15SV;

    if-eqz v2, :cond_4

    iput-boolean v7, v2, LX/15SV;->LIZJ:Z

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_16

    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_15
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v5}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_17
    move-object v2, v4

    goto :goto_8

    :cond_18
    move-object v8, v4

    goto/16 :goto_7

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$51()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Pw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkShowingStatus bannerStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/17Pw;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStreakGuide"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, LX/17Pw;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v3, "streak_guide"

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "show_times"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v0, "livesdk_pk_win_streak_banner"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "report_time"

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/17KK;->LIZ(LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZ$52()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_1
    const-string v2, "MultiMatchWidget"

    if-nez v4, :cond_2

    const-string v0, "initMatchItemAssem skip, fragment is null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a4439

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    new-instance v2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x66

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    const-string v0, "initMatchItemAssem skip, layout_bottom_content_new not in fragment view"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$53()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    iget-object v0, v0, LX/17OQ;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f041f00

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17OQ;

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v5, v1, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, v3, LX/17OQ;->LLJLL:Landroid/graphics/BitmapShader;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17OQ;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/17OQ;->LLJLLIL:I

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    iget v0, v0, LX/17OQ;->LLJLLIL:I

    neg-int v0, v0

    :goto_0
    int-to-float v2, v1

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17OQ;

    iget-object v2, v2, LX/17OQ;->LLJLL:Landroid/graphics/BitmapShader;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17OQ;

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v1, v2, v7

    aput v0, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v3, LX/17OQ;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    iget-object v0, v0, LX/17OQ;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    iget-object v5, v0, LX/17OQ;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_4

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f28f5c3    # 0.66f

    const v2, 0x3eae147b    # 0.34f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v6, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4
    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iput v1, v4, LX/03KK;->element:I

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17OQ;

    iget-object v2, v3, LX/17OQ;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v4, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17OQ;

    iget-object v2, v3, LX/17OQ;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    iget-object v0, v0, LX/17OQ;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17OQ;

    iget v0, v2, LX/17OQ;->LLJLLIL:I

    neg-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final LIZ$54()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17fG;

    const/4 v0, 0x0

    iput-object v0, v3, LX/17fG;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v3}, LX/17fG;->LIZLLL()LX/0SCI;

    move-result-object v4

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    const-string v2, "EnigmaConversion"

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "N2 skip: status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->N2:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    invoke-virtual {v3, v4}, LX/17fG;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/17fG;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "N2 skip: enlarge"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/17fG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/17fG;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/17fG;->LJ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;J)Z

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "N2 skip: uiUnsafe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/17fG;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " slotOccupied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/17fG;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$55()V
    .locals 12

    iget-object v9, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/17fG;

    const/4 v0, 0x0

    iput-object v0, v9, LX/17fG;->LJIIIZ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v9}, LX/17fG;->LIZLLL()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    const-string v8, "EnigmaConversion"

    if-ne v1, v0, :cond_0

    const-string v0, "post-match observe skip: DRAW"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v9, LX/17fG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/17fG;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, LX/17fG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v9, LX/17fG;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->S1:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    invoke-virtual {v9, v0}, LX/17fG;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Z

    move-result v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v3, v0, LX/17iI;->LIZJ:J

    add-long/2addr v5, v3

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/17fG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRemoteConfig;->getMinMatchScore()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gtz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "S1 blocked: roomEnigmaScore="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " <= min="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->N1:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    invoke-virtual {v9, v0}, LX/17fG;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-lez v0, :cond_7

    iget-object v3, v9, LX/17fG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpLeftListChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const-string v0, "N1 blocked: self not Top1-3"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "post-match no scenario shown"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_a

    const-string v0, "N1 eligible: self Top1-3"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->N1:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    invoke-virtual {v9, v0, v1, v2}, LX/17fG;->LJ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Post-match started N1"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "S1 eligible: roomEnigmaScore="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " min="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->S1:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    invoke-virtual {v9, v0, v1, v2}, LX/17fG;->LJ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Post-match started S1"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post-match observe skip: unsafe capsule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/17fG;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " slotOccupied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/17fG;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$56()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/173l;

    iget-object v1, v5, LX/15bh;->LIZJ:LX/173o;

    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_2

    iget v1, v0, LX/1XBI;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x4

    const v1, 0x7f0a3230

    const v0, 0x7f0a0ae3

    invoke-virtual {v3, v1, v2, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    :cond_0
    iget-object v1, v5, LX/173l;->LJFF:LX/038L;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_1
    iget-object v3, v5, LX/173l;->LJFF:LX/038L;

    if-eqz v3, :cond_2

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0, v3}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, LX/173l;->LJJIJ()Z

    move-result v0

    const-string v1, "GiftTrayView"

    if-eqz v0, :cond_4

    const-string v0, "setIconScale -1F"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/173l;->LJFF:LX/038L;

    if-eqz v1, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->yc(LX/038L;F)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/173l;->LJFF:LX/038L;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->yc(LX/038L;F)V

    :cond_5
    const-string v0, "setIconScale 1F"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$57()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17hI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDk;->A5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, v5, LX/17hI;->LIZ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f118b40

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/17hJ;

    invoke-direct {v0, v5}, LX/17hJ;-><init>(LX/17hI;)V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/17hK;

    invoke-direct {v0, v5}, LX/17hK;-><init>(LX/17hI;)V

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_CATCH_BEANS_NEW_MODE:LX/0SdS;

    iget-object v0, v5, LX/17hI;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$58()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17hI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDY;->LLLI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, v5, LX/17hI;->LIZ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f119c50

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/17hG;

    invoke-direct {v0, v5}, LX/17hG;-><init>(LX/17hI;)V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/17hH;

    invoke-direct {v0, v5}, LX/17hH;-><init>(LX/17hI;)V

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_TAKE_THE_STAGE_NEW_MODE_V2:LX/0SdS;

    iget-object v0, v5, LX/17hI;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$59()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17hI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDY;->LLLII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, v5, LX/17hI;->LIZ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f118b98

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/17hE;

    invoke-direct {v0, v5}, LX/17hE;-><init>(LX/17hI;)V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, LX/17hD;->LL:LX/17hD;

    iput-object v0, v3, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/17hF;

    invoke-direct {v0, v5}, LX/17hF;-><init>(LX/17hI;)V

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_TAKE_THE_STAGE_ROTATE:LX/0SdS;

    iget-object v0, v5, LX/17hI;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$6()V
    .locals 16

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1JIV;->LJIILLIIL()LX/1JJn;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/1JJn;->LIZLLL:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-eqz v0, :cond_13

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->rematchSpotId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/1JJn;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1JHb;

    if-eqz v11, :cond_1

    iget-wide v6, v0, LX/1JHb;->LIZLLL:J

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    :goto_1
    check-cast v8, LX/1JHb;

    if-eqz v8, :cond_11

    iget-object v5, v8, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    :goto_2
    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->gt()Z

    move-result v8

    new-instance v10, LX/00DY;

    invoke-direct {v10}, LX/00DY;-><init>()V

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v4}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v11, 0x7f0a4439

    const/4 v7, 0x3

    invoke-virtual {v10, v11, v7}, LX/00DY;->LJI(II)V

    const/4 v6, 0x4

    invoke-virtual {v10, v11, v6}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v11, v9}, LX/00DY;->LJI(II)V

    if-eqz v8, :cond_e

    if-eqz v5, :cond_e

    const/4 v12, 0x3

    iget v15, v5, Landroid/graphics/Rect;->top:I

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    sget-object v6, LX/0Cer;->LIZ:LX/0Cer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v7, v0

    sub-int/2addr v15, v7

    const v13, 0x7f0a44c0

    move v14, v12

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v12, 0x1

    iget v0, v5, Landroid/graphics/Rect;->left:I

    move-object v10, v10

    move v11, v11

    move v13, v3

    move v14, v12

    move v15, v0

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/00DY;->LJIILJJIL(II)V

    :goto_3
    invoke-virtual {v10, v4}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLLII:LX/0nhz;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/0nhz;->LIZIZ(I)V

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->jt()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_6

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/BattleBottomLayoutShowChannel;

    new-instance v4, LX/17fh;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    invoke-direct {v4, v3, v1}, LX/17fh;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void

    :cond_7
    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v2, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-nez v5, :cond_c

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    :cond_c
    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_6

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/BattleBottomLayoutShowChannel;

    new-instance v2, LX/17fh;

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_d
    invoke-direct {v2, v5, v1}, LX/17fh;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_e
    iget-object v0, v2, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->jt()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v7, 0x4

    :cond_f
    const v0, 0x7f0a44c0

    invoke-virtual {v10, v11, v7, v0, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v0, -0x1

    invoke-virtual {v10, v11, v0}, LX/00DY;->LJIILJJIL(II)V

    goto/16 :goto_3

    :cond_10
    move-object v8, v1

    goto/16 :goto_1

    :cond_11
    move-object v5, v1

    goto/16 :goto_2

    :cond_12
    move-object v4, v1

    :cond_13
    move-object v11, v1

    goto/16 :goto_0
.end method

.method public final LIZ$60()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "defaultWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Ye;

    invoke-virtual {v0}, LX/17Ye;->LIZLLL()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",defaultHeight ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Ye;

    iget-object v0, v0, LX/17Ye;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",ratioWH = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Ye;

    invoke-virtual {v0}, LX/17Ye;->LJ()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDragScaleListener"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$61()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vh;

    iget-object v0, v0, LX/17Vh;->LJIIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vh;

    iget-object v0, v0, LX/17Vh;->LJIIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MEG;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vh;

    iget-object v0, v0, LX/17Vh;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0MEG;->LJIILLIIL:LX/17VP;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/17VP;->LIZJ:J

    invoke-virtual {v3}, LX/0MEG;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vh;

    iget-object v2, v0, LX/17Vh;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3}, LX/0MEG;->LJJ()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vh;

    iget-object v2, v0, LX/17Vh;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, LX/17Vh;->LJIIJ:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vh;

    iget-object v2, v0, LX/17Vh;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, LX/17Vh;->LJIIJ:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$62()V
    .locals 14

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15wP;

    iget-boolean v0, v3, LX/15wP;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/15wP;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/15wP;->LLJJIJI:Landroid/animation/AnimatorSet;

    const/4 v6, 0x2

    new-array v7, v6, [Landroid/animation/Animator;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v7, v1

    iget-object v5, v3, LX/15wP;->LL:LX/030i;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v6, [F

    iget v0, v3, LX/15wP;->LLJJL:I

    int-to-float v0, v0

    aput v0, v2, v1

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-static {v5, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/15wP;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v5, LX/0c7Z;

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-wide v10, v6

    invoke-direct/range {v5 .. v13}, LX/0c7Z;-><init>(DDDD)V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v3, LX/15wP;->LLJJIJI:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$63()V
    .locals 14

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15wP;

    const/4 v1, 0x0

    iput-object v1, v3, LX/15wP;->LLJJIJIL:LY/ARunnableS79S0100000_30_I1;

    iget-boolean v0, v3, LX/15wP;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/15wP;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iput-object v1, v3, LX/15wP;->LLJJIJI:Landroid/animation/AnimatorSet;

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/animation/Animator;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/15wP;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v5, LX/0c7Z;

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-wide v10, v6

    invoke-direct/range {v5 .. v13}, LX/0c7Z;-><init>(DDDD)V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v3, LX/15wP;->LLJJIJI:Landroid/animation/AnimatorSet;

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$64()V
    .locals 10

    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/15wP;

    iget-boolean v0, v4, LX/15wP;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x101

    invoke-direct {v3, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15wP;

    const-wide/16 v0, 0x834

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v3, v4, LX/15wP;->LLJJIJIL:LY/ARunnableS79S0100000_30_I1;

    iget-object v7, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/15wP;

    iget-boolean v0, v7, LX/15wP;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/15wP;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/15wP;->LL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/15wP;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v7, LX/15wP;->LL:LX/030i;

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v7, LX/15wP;->LL:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/15wP;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-static {}, LX/050n;->LJJ()Z

    int-to-float v3, v8

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v3, v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x1

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v9, v1, v9

    const/4 v0, 0x1

    aput v8, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/15wO;

    invoke-direct {v0, v7, v5, v6}, LX/15wO;-><init>(LX/15wP;ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, LX/15wP;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZ$65()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15qs;

    iget-object v0, v0, LX/15qs;->LL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spanned;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v1, LX/15zi;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/15zi;

    array-length v0, v7

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15qs;

    iget-object v0, v0, LX/15qs;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v0, v7, v5

    iget-object v0, v0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v3, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15qs;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final LIZ$66()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Hashtag;

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v8, ""

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/Hashtag;->title:Ljava/lang/String;

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v13

    :cond_2
    iget-object v3, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v6

    const/4 v9, 0x0

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v12, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFFI:Ljava/util/Map;

    const-string v14, "none"

    iget v2, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/16 v16, 0x0

    move-object v11, v10

    move/from16 v18, v0

    invoke-static/range {v3 .. v18}, LX/15Zj;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;JZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-wide v2, v0, LX/0TBW;->LJII:J

    sub-long/2addr v4, v2

    sput-wide v4, LX/0PEN;->LJJIJLIJ:J

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v4, v2, 0x1

    sget v2, LX/0PEN;->LJJJIL:I

    sget v0, LX/0PEN;->LJJJ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0PEN;->LJJJJLL:J

    :cond_3
    sput v4, LX/0PEN;->LJJIL:I

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS29S0101000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;II)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    move-object v7, v8

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLILLLLZIIL:LX/17hZ;

    iget-object v2, v0, LX/17hZ;->LLJJIJI:LX/0ScH;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ric;->PK:LX/0ric;

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v4}, LX/0rib;->LIZ(LX/0ScH;Ljava/lang/Runnable;LX/0ric;Z)V

    iget-object v3, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJLL:LX/17hS;

    iget-object v2, v0, LX/17hS;->LLJJIJIIJIL:LX/0ScI;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ric;->PLAZA:LX/0ric;

    invoke-static {v2, v1, v0, v4}, LX/0rib;->LIZ(LX/0ScH;Ljava/lang/Runnable;LX/0ric;Z)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->O()Landroid/view/View;

    move-result-object v5

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v2, v0, [F

    iget-object v0, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v5, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v3, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final LIZ$9()V
    .locals 10

    iget-object v2, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17IE;

    iget-boolean v0, v2, LX/17IE;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget v1, v2, LX/17IE;->LJIILL:I

    iget v0, v2, LX/17IE;->LJFF:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/17IE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v5, p0, LY/ARunnableS79S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17IE;

    iget-wide v6, v5, LX/17IE;->LJIILIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    iget-wide v1, v5, LX/17IE;->LJIIL:J

    sub-long/2addr v8, v6

    cmp-long v0, v8, v3

    if-gez v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    add-long/2addr v1, v8

    iput-wide v1, v5, LX/17IE;->LJIIL:J

    iput-wide v3, v5, LX/17IE;->LJIILIIL:J

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/17IE;->LJIILJJIL:Z

    iget-wide v3, v5, LX/17IE;->LJIIL:J

    iget-wide v1, v5, LX/17IE;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/17IE;->LJIIJ:Z

    invoke-virtual {v5}, LX/17IE;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v5, LX/17IE;->LJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/17IE;->LJI()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS79S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$0(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$1(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$2(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$3(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$4(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$5(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$6(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$7(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$8(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$9(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$10(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$11(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$12(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$13(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$14(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$15(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$16(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$17(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$18(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$19(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$20(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$21(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$22(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$23(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$24(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$25(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$26(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$27(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$28(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$29(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$30(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$31(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$32(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$33(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$34(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$35(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$36(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$37(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$38(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$39(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$40(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$41(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$42(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$43(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$44(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$45(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$46(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$47(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$48(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$49(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$50(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$51(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$52(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$53(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$54(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$55(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$56(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$57(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$58(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$59(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$60(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$61(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$62(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$63(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$64(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$65(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$66(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$67(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$68(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$69(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$70(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$71(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$72(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$73(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$74(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$75(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$76(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$77(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$78(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$79(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$80(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$81(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$82(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$83(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$84(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$85(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$86(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$87(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$88(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$89(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$90(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$91(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$92(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$93(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$94(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$95(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$96(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$97(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$98(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$99(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$100(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$101(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$102(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$103(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$104(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$105(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$106(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$107(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$108(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$109(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$110(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$111(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$112(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$113(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$114(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$115(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$116(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$117(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$118(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$119(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$120(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$121(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$122(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$123(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$124(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$125(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$126(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$127(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$128(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$129(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$130(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$131(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$132(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$133(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$134(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$135(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$136(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$137(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$138(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$139(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$140(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$141(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$142(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$143(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$144(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$145(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$146(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$147(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$148(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$149(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$150(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$151(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$152(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$153(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$154(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$155(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$156(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$157(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$158(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$159(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$160(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$161(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$162(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$163(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$164(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$165(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$166(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$167(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$168(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$169(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$170(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$171(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$172(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$173(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$174(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$175(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$176(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$177(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$178(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$179(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$180(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$181(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b6
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$182(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b7
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$183(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b8
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$184(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_b9
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$185(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ba
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$186(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_bb
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$187(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_bc
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$188(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_bd
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$189(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_be
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$190(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_bf
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$191(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c0
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$192(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c1
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$193(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c2
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$194(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c3
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$195(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c4
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$196(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c5
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$197(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c6
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$198(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c7
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$199(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c8
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$200(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_c9
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$201(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ca
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$202(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_cb
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$203(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_cc
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$204(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_cd
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$205(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ce
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$206(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_cf
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$207(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d0
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$208(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d1
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$209(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d2
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$210(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d3
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$211(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d4
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$212(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d5
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$213(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d6
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$214(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d7
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$215(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d8
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$216(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_d9
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$217(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_da
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$218(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_db
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$219(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_dc
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$220(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_dd
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$221(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_de
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$222(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_df
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$223(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e0
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$224(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e1
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$225(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e2
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$226(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e3
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$227(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e4
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$228(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e5
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$229(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e6
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$230(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e7
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$231(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e8
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$232(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_e9
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$233(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ea
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$234(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_eb
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$235(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ec
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$236(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ed
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$237(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ee
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$238(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ef
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$239(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f0
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$240(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f1
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$241(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f2
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$242(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f3
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$243(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f4
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$244(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f5
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$245(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f6
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$246(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f7
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$247(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f8
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$248(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_f9
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$249(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_fa
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$250(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_fb
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$251(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_fc
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$252(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_fd
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$253(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_fe
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$254(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_ff
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$255(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_100
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$256(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_101
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$257(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_102
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$258(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_103
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$259(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_104
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$260(LY/ARunnableS79S0100000_30_I1;)V

    return-void

    :pswitch_105
    invoke-static {p0}, LY/ARunnableS79S0100000_30_I1;->run$261(LY/ARunnableS79S0100000_30_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS79S0100000_30_I1;->$t:I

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
