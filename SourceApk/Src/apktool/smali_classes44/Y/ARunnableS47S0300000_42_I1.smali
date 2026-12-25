.class public LY/ARunnableS47S0300000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS47S0300000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS47S0300000_42_I1;)V
    .locals 4

    const-string v3, "StickerMessageBaseRender@ae99.runForResource$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1X8l;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1X9K;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$1(LY/ARunnableS47S0300000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vjz;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->start(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vjz;)I

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto :goto_0
    :try_end_0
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

.method public static final run$10(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "PublishProgressView@ba68.startSwitchAnimation2$animator2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wv9;

    iget-object v1, v0, LX/1Wv9;->LLJLL:LX/0JjA;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JiY;

    invoke-virtual {v1, v0}, LX/0JjA;->LIZLLL(LX/0JiY;)V

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wv9;

    invoke-virtual {v0}, LX/1Wv9;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS47S0300000_42_I1;)V
    .locals 6

    const-string v5, "Text2ImageAIGCAnimationComponent@edeb.startAIGCAnimation$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03AA;

    new-instance v3, LY/ARunnableS71S0200000_42_I1;

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WcD;

    const/16 v0, 0x38

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x20

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$12(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "SurfaceViewPositionChangeListenerProxy@4b3d.proxyPositionChangeListener$1$invoke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "RecordTransitionPrioritySession@894.onActivityResumed$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "GameGiftQueueRender@457.onFacialAlgorithmModelPrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS47S0300000_42_I1;)V
    .locals 13

    iget-object v10, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-object v9, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/lynx/react/bridge/ReadableArray;

    iget-object v8, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/lynx/react/bridge/Callback;

    const-string p0, "MarkdownUI@8fee.getParseResult$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, v10, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIL:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v6}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v9}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v11, v0, :cond_2

    invoke-interface {v9, v11}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v10, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getSyntaxRanges(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WNr;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget v0, v3, LX/1WNr;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1WNr;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "result"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v8, v7, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS47S0300000_42_I1;)V
    .locals 10

    iget-object v3, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WNs;

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/xelement/markdown/MarkdownUI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MarkdownView@b8fe.setExtraBundle$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/1WO1;

    iget-boolean v0, v3, LX/1WNs;->LLLJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1WO1;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_1

    iget v0, v2, LX/1WO1;->LIZIZ:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getPageCharCount()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/1WNs;->LJI(I)V

    invoke-virtual {v3}, LX/1WNs;->LJIIIIZZ()V

    iput-object v2, v3, LX/1WNs;->LL:LX/1WO1;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, v2, LX/1WO1;->LIZJ:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1WNs;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-object v0, v2, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroy()V

    :cond_2
    iput-object v2, v3, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v2, LX/1WO1;->LIZLLL:LX/1W72;

    iput-object v3, v0, LX/1W72;->LL:LX/1WNs;

    iget-object v0, v2, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v0, :cond_3

    iput-object v3, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJJIZ:LX/1WNs;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1WNs;->LLLL:Z

    iget-boolean v0, v3, LX/1WNs;->LLLJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/1WNs;->LIZJ()V

    iget-object v1, v3, LX/1WNs;->LL:LX/1WO1;

    iget v0, v1, LX/1WO1;->LIZIZ:I

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getPageCharCount()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/1WNs;->LJI(I)V

    invoke-virtual {v3}, LX/1WNs;->LJIIIIZZ()V

    :goto_2
    iget-object v0, v3, LX/1WNs;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChildrenExposureUI()V

    iget-object v0, v3, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LJIIIIZZ:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/bytedance/xelement/markdown/MarkdownLinkExposureUI;

    iget-object v1, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v3, LX/1WNs;->LL:LX/1WO1;

    iget-object v0, v0, LX/1WO1;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WOA;

    invoke-direct {v6, v1, v0, v7}, Lcom/bytedance/xelement/markdown/MarkdownLinkExposureUI;-><init>(Lbj7/u;LX/1WOA;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    iget-object v5, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, v6, Lcom/bytedance/xelement/markdown/MarkdownLinkExposureUI;->LLJJIJI:LX/1WOA;

    iget-object v1, v0, LX/1WOA;->LIZ:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/xelement/markdown/MarkdownLinkExposureUI;->LLJJIJI:LX/1WOA;

    iget-object v1, v0, LX/1WOA;->LIZIZ:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "sendCustom"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "specifyTarget"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bindEventName"

    const-string v0, "childrenexpose"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v7, v4, v2}, Lbj7/u;->LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    goto :goto_3

    :cond_4
    iget v0, v1, LX/1WO1;->LIZJ:I

    goto/16 :goto_1

    :cond_5
    iget-object v1, v3, LX/1WNs;->LL:LX/1WO1;

    iget v0, v1, LX/1WO1;->LIZIZ:I

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getPageCharCount()I

    move-result v0

    :goto_4
    iput v0, v3, LX/1WNs;->LLLIIII:I

    goto/16 :goto_2

    :cond_6
    iget v0, v1, LX/1WO1;->LIZJ:I

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, LX/1WNs;->LJII()V

    iget-boolean v0, v3, LX/1WNs;->LLLFF:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/1WNs;->clearSelection()V

    :goto_5
    invoke-virtual {v3}, LX/1WNs;->invalidate()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, -0x1

    iput v0, v3, LX/1WNs;->LLJLLL:I

    iput v0, v3, LX/1WNs;->LLJLLIL:I

    iput v0, v3, LX/1WNs;->LLJLL:I

    iput v0, v3, LX/1WNs;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1WNs;->LLLFFI:Z

    iput-boolean v0, v3, LX/1WNs;->LLLI:Z

    iput-boolean v0, v3, LX/1WNs;->LLLFZ:Z

    iput-boolean v0, v3, LX/1WNs;->LLLFF:Z

    iget-object v0, v3, LX/1WNs;->LLJZ:Landroid/graphics/PointF;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v3, LX/1WNs;->LLJZIJLIL:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_5
.end method

.method public static final run$17(LY/ARunnableS47S0300000_42_I1;)V
    .locals 5

    const-string v4, "BaseMynaViewManager@671.setTranslateForAnimationFill$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WoO;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WnB;

    invoke-virtual {v3, v0}, LX/1WoO;->LJJIJIL(LX/1WnB;)F

    move-result v2

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WoO;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1WnB;

    invoke-virtual {v1, v0}, LX/1WoO;->LJJIJL(LX/1WnB;)F

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/1WoO;->LLFF(FF)V

    goto :goto_0
    :try_end_0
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

.method public static final run$18(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "MynaAsyncImageElementView@fc00.doFetchImage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "PreviewBannerCommonView@4ab.pointToAnchorView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS47S0300000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.focusAtPoint$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VlF;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->focusAtPoint(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlF;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VlF;

    iget-object v1, v0, LX/1VlF;->LJIIJJI:LX/1VlH;

    if-eqz v1, :cond_0

    const-string v0, ""

    check-cast v1, LX/1VlE;

    invoke-static {v2, v0}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$20(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "MynaImageFetchManager@b182.doFetchImage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "HttpUrlConnectionNetworkFetcher@8786.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "SurfaceViewPositionChangeListenerProxy@35fe.proxyPositionChangeListener$1$invoke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "MynaUrlImageSpan@b558.update$callback$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS47S0300000_42_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS47S0300000_42_I1;)V
    .locals 8

    const-string v2, "GiftMusicMessageQueue@3730.onFacialAlgorithmModelPrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1X9H;

    iget-object v5, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1X9K;

    iget-object v7, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    const/4 v6, 0x0

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/1X8l;LX/1X9K;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;I)V

    invoke-virtual {v4, v5, v3}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS47S0300000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1bMl;

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03vz;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.doSwitchToResolution$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/03u3;->LLFF(LX/03vz;Ljava/util/Map;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "RewardedGiftTrayPresentation@3998.startPreEffect$startFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XF2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XF2;->LJIIJJI:LY/ARunnableS47S0300000_42_I1;

    const-string v1, "RewardedGiftTray"

    const-string v0, "webp=timeout"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kgo;

    invoke-interface {v0}, LX/1Kgo;->cancel()V

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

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

.method public static final run$27(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$28(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "SharedElementSceneTransitionExecutor2@77b9.executePopChangeV21$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Wuv;

    iget-boolean v0, v1, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$3(LY/ARunnableS47S0300000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.setStabilizationMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vfh;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->setStabilizationMode(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vfh;)I

    goto :goto_0
    :try_end_0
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

.method public static final run$4(LY/ARunnableS47S0300000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.queryShaderZoomStep$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vkf;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->queryShaderZoomStep(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkf;)F

    goto :goto_0
    :try_end_0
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

.method public static final run$5(LY/ARunnableS47S0300000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.getCameraCapbilitiesForBytebench$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VkZ;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->getCameraCapbilitiesForBytebench(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkZ;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VkZ;

    if-eqz v0, :cond_0

    check-cast v0, LX/1VkV;

    iget-object v0, v0, LX/1VkV;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJJ(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$6(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "ImageThumbnailContainer@3c20.touchHelper$1$clearView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Li(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS47S0300000_42_I1;)V
    .locals 3

    const-string v2, "PublishProgressView@ba68.startSwitchAnimation1$animator1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wv9;

    iget-object v1, v0, LX/1Wv9;->LLJLL:LX/0JjA;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JiY;

    invoke-virtual {v1, v0}, LX/0JjA;->LIZLLL(LX/0JiY;)V

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wv9;

    invoke-virtual {v0}, LX/1Wv9;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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
    .locals 11

    :try_start_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "positionChanged"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF2g1fX42dOGhd9HY1TYrHbJ2l9OwSn9//hlyZJyb6tV7zTfn/bbd68/fI+QmYzJO7nOEJqkRoeUiO+bim1gMN1Q4j82qRvpy64040skhb9RYrE0j/1/tk67Rcdg4gjv7sbuFkXmonOEdGBn5sYVCdIMtRL3zt7Dgc1dh4W9/O6WVHsrSDGVeJKlHIDuDmVUXPYoVEKw0h/Q0Xp5UD7Thuqs="

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v8, LX/1Vqq;->LJIJJLI:Ljava/lang/reflect/Method;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Vqp;

    iget-object v0, v0, LX/1Vqp;->LIZIZ:LX/1Vqq;

    iget-object v3, v0, LX/1Vqq;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v9, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    aget-object v0, v9, v10

    aput-object v0, v2, v10

    aget-object v0, v9, v6

    aput-object v0, v2, v6

    const/4 v1, 0x2

    aget-object v0, v9, v1

    aput-object v0, v2, v1

    const/4 v1, 0x3

    aget-object v0, v9, v1

    aput-object v0, v2, v1

    const/4 v1, 0x4

    aget-object v0, v9, v1

    aput-object v0, v2, v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v3, v2, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    :cond_0
    const-string v0, "positionLost"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Vqq;->LJIL:Ljava/lang/reflect/Method;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Vqp;

    iget-object v0, v0, LX/1Vqp;->LIZIZ:LX/1Vqq;

    iget-object v2, v0, LX/1Vqq;->LIZ:Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v10

    aput-object v0, v1, v10

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 2

    sget-object v1, LX/1Vse;->LIZLLL:LX/1Vsf;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vsf;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v0, LX/1Vsf;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vsf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Vsf;->LIZ(Z)V

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vsf;

    iget-object v0, v0, LX/1Vsf;->LJFF:LX/1Vsc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vsc;->start()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X95;

    iget-object v1, v0, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/gift/receiving/gengift/LiveGenGiftPrimaryOwnerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    iget-object v4, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1X95;

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1X9K;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v3

    const-string v1, "trace_effect_unplayed_reason"

    const-string v0, "arena_trigger_fallback"

    invoke-interface {v3, v1, v0}, LX/1X8p;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Reject GameGift before render because Live Gen is active, messageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1X9P;->LJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", giftId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1X9P;->LJIIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_game__ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v2, LX/1X9K;->LJJJJJ:J

    iget-wide v7, v2, LX/1X9P;->LJ:J

    iget-object v0, v2, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    :cond_0
    iget-wide v12, v2, LX/1X9P;->LJIIL:J

    const-string v11, "rejectGameBeforeRenderForLiveGen"

    invoke-virtual/range {v4 .. v13}, LX/1X95;->LJIJJLI(JJJLjava/lang/String;J)V

    invoke-virtual {v4}, LX/1X8l;->LIZLLL()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X95;

    iget-object v4, v0, LX/1X95;->LLJLIL:LX/1X96;

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1X9K;

    iget-object v1, v4, LX/1X96;->LIZIZ:LX/1X98;

    sget-object v0, LX/1X98;->IDLE:LX/1X98;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderStart ignored, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X95;

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1X9K;

    iget-object v4, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/1X8l;LX/1X9K;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;I)V

    invoke-virtual {v1, v2, v0}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iput-object v2, v4, LX/1X96;->LIZJ:LX/1X9K;

    sget-object v1, LX/1X98;->WAITING:LX/1X98;

    const-string v0, "onRenderStart()"

    invoke-virtual {v4, v1, v0, v2}, LX/1X96;->LJII(LX/1X98;Ljava/lang/String;LX/1X9K;)V

    iget-object v3, v4, LX/1X96;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1X96;->LJIIIZ:LY/ARunnableS91S0100000_42_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMinuteGameWaitingTimeoutMsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMinuteGameWaitingTimeoutMsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMinuteGameWaitingTimeoutMsSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmk;

    invoke-virtual {v0}, LX/1Wmk;->getController()LX/1Wmh;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmk;

    invoke-virtual {v0}, LX/1Wmk;->getControllerBuilder()LX/1Wml;

    move-result-object v4

    invoke-virtual {v4}, LX/1Wml;->LIZIZ()V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1Wml;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, v4, LX/1Wml;->LIZIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v1, v4, LX/1Wml;->LJ:LX/1Wmh;

    new-instance v1, LX/1Wmo;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmk;

    invoke-direct {v1, v0}, LX/1Wmo;-><init>(LX/1Wmk;)V

    iput-object v1, v4, LX/1Wml;->LIZJ:LX/05Ww;

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wmy;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iput-object v2, v4, LX/1Wml;->LJFF:LX/1Wmy;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmk;

    iget-object v0, v0, LX/1Wmk;->LLJJJJJIL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/1Wml;->LIZ:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, LX/1Wml;->LIZ()LX/1Wmh;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmk;

    invoke-virtual {v0, v1}, LX/1Wmk;->setDraweeController(LX/1Wmh;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg5;

    invoke-virtual {v0}, LX/1Wg5;->getBannerContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v6, 0x2

    new-array v1, v6, [I

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg5;

    invoke-virtual {v0}, LX/1Wg5;->getBannerContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    new-array v1, v6, [I

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v2

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg5;

    iget v3, v0, LX/1Wg5;->LLJJJJLIIL:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v4, v5

    sub-int/2addr v4, v1

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    :goto_0
    div-int/2addr v3, v6

    add-int v0, v4, v3

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wg5;

    iget v1, v2, LX/1Wg5;->LLJJL:I

    add-int/2addr v0, v1

    if-le v0, v5, :cond_0

    sub-int/2addr v5, v3

    sub-int v4, v5, v1

    :cond_0
    sub-int v0, v4, v3

    if-ge v0, v1, :cond_1

    add-int v4, v1, v3

    :cond_1
    invoke-virtual {v2}, LX/1Wg5;->getMountainPointer()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg5;

    invoke-virtual {v0}, LX/1Wg5;->getMountainPointer()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg5;

    invoke-virtual {v0}, LX/1Wg5;->getMountainPointer()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sub-int/2addr v1, v4

    div-int/lit8 v0, v3, 0x2

    sub-int v4, v1, v0

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wmj;

    iget-object v0, v2, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    :goto_0
    iget-object v0, v2, LX/1Wmj;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Wml;

    invoke-virtual {v3}, LX/1Wml;->LIZIZ()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1Wml;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, v3, LX/1Wml;->LIZIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v1, v3, LX/1Wml;->LJ:LX/1Wmh;

    new-instance v1, LX/1Wmn;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmj;

    invoke-direct {v1, v0}, LX/1Wmn;-><init>(LX/1Wmj;)V

    iput-object v1, v3, LX/1Wml;->LIZJ:LX/05Ww;

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Wmy;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v4, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iput-object v1, v3, LX/1Wml;->LJFF:LX/1Wmy;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmj;

    iget-object v0, v0, LX/1Wmj;->LLJJJJLIIL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/1Wml;->LIZ:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, LX/1Wml;->LIZ()LX/1Wmh;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wmj;

    iget-object v0, v1, LX/1Wmj;->LLJLL:LX/1O3k;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/1O3k;->LJFF(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/1Wmi;->LIZJ(LX/1Wmh;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Wm3;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0AEu;

    iget-object v5, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0AI5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, LX/0AEu;->LIZJ()Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/1Wm3;->LJFF(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;

    move-result-object v3

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object v1, v5

    check-cast v1, LX/0AI6;

    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0}, LX/0AI6;->LIZIZ(Ljava/io/InputStream;I)V

    if-eqz v4, :cond_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    move-object v3, v4

    :goto_0
    :try_start_3
    check-cast v5, LX/0AI6;

    iget-object v1, v5, LX/0AI6;->LIZIZ:LX/07TI;

    iget-object v0, v5, LX/0AI6;->LIZ:LX/0AEu;

    invoke-virtual {v1, v0, v2}, LX/07TI;->LJFF(LX/0AEu;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_0
    if-eqz v3, :cond_2

    goto :goto_2

    :catch_3
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    :goto_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_3

    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw v0
.end method

.method public final LIZ$7()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "positionChanged"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/CWyRAxRpvnUUHaG7INFVIK1rNidnl3mx+0aK32+F33pVo2uWMlyfhyPYUjpme21YybW+jJzfYm6+NLkgKLmeP7CSw1Qki1+O42uPui0YGWTRRuSKCimD/sMcdjN5gO3mBT1hK+1HF4Krq3ajt8SggJi/PurL5CnkSSOLsKcFo4qJa5/bZzPf5wbd2Hp1/+uxrni2me+ndb1"

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v8, LX/1Vqn;->LJIJJ:Ljava/lang/reflect/Method;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Vqo;

    iget-object v0, v0, LX/1Vqo;->LIZ:LX/1Vqn;

    iget-object v3, v0, LX/1Vqn;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v9, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    aget-object v0, v9, v10

    aput-object v0, v2, v10

    aget-object v0, v9, v6

    aput-object v0, v2, v6

    const/4 v1, 0x2

    aget-object v0, v9, v1

    aput-object v0, v2, v1

    const/4 v1, 0x3

    aget-object v0, v9, v1

    aput-object v0, v2, v1

    const/4 v1, 0x4

    aget-object v0, v9, v1

    aput-object v0, v2, v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v3, v2, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    :cond_0
    const-string v0, "positionLost"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Vqn;->LJIJJLI:Ljava/lang/reflect/Method;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Vqo;

    iget-object v0, v0, LX/1Vqo;->LIZ:LX/1Vqn;

    iget-object v2, v0, LX/1Vqn;->LIZ:Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v10

    aput-object v0, v1, v10

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke, e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZ$8()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS47S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    iget-object v0, p0, LY/ARunnableS47S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v4, p0, LY/ARunnableS47S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1WnQ;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v3, v0, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, v4, LX/1WnQ;->LLJLILLLLZIIL:LX/05yD;

    iget-object v1, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v0, v2}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v0, v4, LX/1WnQ;->LLJJIJI:I

    const/4 v3, 0x0

    if-gez v0, :cond_6

    iget v0, v4, LX/1WnQ;->LLJJJJLIIL:I

    if-nez v0, :cond_6

    if-nez v6, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iput v0, v4, LX/1WnQ;->LLJJJJLIIL:I

    :goto_1
    iget v0, v4, LX/1WnQ;->LLJJIJIIJIL:I

    if-gez v0, :cond_0

    iget v0, v4, LX/1WnQ;->LLJJL:I

    if-nez v0, :cond_0

    if-nez v5, :cond_4

    const/4 v0, 0x0

    move v2, v1

    :goto_2
    iput v0, v4, LX/1WnQ;->LLJJL:I

    move v1, v2

    :cond_0
    if-eqz v1, :cond_3

    iget-object v2, v4, LX/1WnQ;->LLJL:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/1WnQ;->LJII()I

    move-result v1

    invoke-virtual {v4}, LX/1WnQ;->LJI()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v0, v4, LX/1WnQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/1WnQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    int-to-float v1, v6

    int-to-float v0, v5

    div-float/2addr v1, v0

    iget v0, v4, LX/1WnQ;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2

    :cond_5
    int-to-float v1, v5

    int-to-float v0, v6

    div-float/2addr v1, v0

    iget v0, v4, LX/1WnQ;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS47S0300000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$0(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$1(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$2(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$3(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$4(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$5(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$6(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$7(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$8(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$9(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$10(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$11(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$12(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$13(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$14(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$15(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$16(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$17(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$18(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$19(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$20(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$21(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$22(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$23(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$24(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$25(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$26(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$27(LY/ARunnableS47S0300000_42_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS47S0300000_42_I1;->run$28(LY/ARunnableS47S0300000_42_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS47S0300000_42_I1;->$t:I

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
