.class public LY/ARunnableS40S0110000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS40S0110000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS40S0110000_42_I1;)V
    .locals 4

    iget-boolean v0, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    iget-object p0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    const-string v3, "LynxBaseInputView@d7df.setFocus$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIJLIJ()V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJJ()V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, LX/1WQw;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-direct {v1, v0, p0}, LX/1WQw;-><init>(Lbj7/u;Lcom/bytedance/ies/xelement/input/LynxBaseInputView;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJJ()V

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS40S0110000_42_I1;)V
    .locals 3

    const-string v2, "AutoDarkDetectView@ab33.extractMainColorAsync$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    invoke-virtual {v0}, LX/1Wjj;->getAutoDarkListener()LX/1Wjm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    invoke-interface {v1, v0}, LX/1Wjm;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS40S0110000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WNs;

    iget-boolean v1, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MarkdownView@b8fe.setVSyncAnimation$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1WNs;->LIZJ()V

    :goto_0
    invoke-virtual {v2}, LX/1WNs;->invalidate()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1WNs;->LIZIZ()V

    goto :goto_0
.end method

.method public static final run$3(LY/ARunnableS40S0110000_42_I1;)V
    .locals 4

    const-string v3, "BDASplashTTVideoSyncController@d9bc.play$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WW3;

    iget-boolean v1, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    iget-object v0, v2, LX/1WW3;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS40S0110000_42_I1;)V
    .locals 4

    const-string v3, "BlurView@1fe.setEnableBlurAutoUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WOt;

    iget-boolean v0, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    iput-boolean v0, v1, LX/1WOt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WOt;->LLJLL:Z

    iput-boolean v0, v1, LX/1WOt;->LLJLLL:Z

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/1WOt;->getTargetParent()V

    iget-object v2, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WOt;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOt;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1WOt;->LIZJ(II)V

    :goto_1
    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOt;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS40S0110000_42_I1;)V
    .locals 7

    iget-object v2, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WFy;

    iget-boolean v3, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MarkdownImageResource@3450.<init>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/1WFy;->LIZIZ:LX/1WFz;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v6, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    if-eqz v6, :cond_3

    iget-object v1, v2, LX/1WFy;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/1WFy;->LIZIZ:LX/1WFz;

    iget-object v3, v2, LX/1WFy;->LIZ:Ljava/lang/String;

    check-cast v4, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS27S1200000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v0, LX/1WFy;->LJFF:LX/0Aps;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    new-instance v4, LX/1WFx;

    invoke-direct {v4, v2, v6}, LX/1WFx;-><init>(LX/1WFy;Lbj7/u;)V

    new-instance v3, LX/05yD;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/05yU;

    invoke-direct {v0, v1}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-direct {v3, v0}, LX/05yD;-><init>(LX/05zJ;)V

    iput-object v3, v2, LX/1WFy;->LIZLLL:LX/05yD;

    iget-object v1, v3, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, v2, LX/1WFy;->LIZLLL:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, v6, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    iput-object v0, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-object v5, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-object v4, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, v2, LX/1WFy;->LIZLLL:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, v2, LX/1WFy;->LIZLLL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/1WFy;->LIZIZ:LX/1WFz;

    iget-object v3, v2, LX/1WFy;->LIZ:Ljava/lang/String;

    check-cast v4, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS27S1200000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, v2, LX/1WFy;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/1WFy;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public static final run$6(LY/ARunnableS40S0110000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget-boolean p0, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineAsyncImpl@8424.notifySeekCompletion$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03tu;->LJJIL:LX/03rU;

    invoke-interface {v0, p0}, LX/03rU;->LJI(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS40S0110000_42_I1;)V
    .locals 3

    const-string v2, "FeedTimerPendantV2View@4332.applyFoldedFinalState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, LX/1Wct;->getV2FoldContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wct;

    iget-boolean v0, v1, LX/036f;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1Wct;->LJJL(Z)V

    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, LX/1Wct;->LJJJLZIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS40S0110000_42_I1;)V
    .locals 5

    const-string v4, "FeedTimerPendantV2View@4332.showShapeBubbleView$dismissTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wct;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wct;->LLLZ:LY/ARunnableS40S0110000_42_I1;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wct;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036g;->setEnableShowCountDownBubble(Z)V

    iget-boolean v0, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, LX/036g;->getShowAntiFraudBubble()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wct;

    const/16 v0, 0x1c5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wct;I)V

    invoke-virtual {v3, v2}, LX/1Wcv;->LJII(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$9(LY/ARunnableS40S0110000_42_I1;)V
    .locals 3

    const-string v2, "SkylightRefreshCrossfade@af41.cancel$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS40S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdU;

    iget-object v0, v0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS40S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdU;

    iget-object v0, v0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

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
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS40S0110000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$0(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$1(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$2(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$3(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$4(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$5(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$6(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$7(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$8(LY/ARunnableS40S0110000_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS40S0110000_42_I1;->run$9(LY/ARunnableS40S0110000_42_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS40S0110000_42_I1;->$t:I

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
