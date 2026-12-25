.class public LY/ARunnableS41S0101000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS41S0101000_42_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS41S0101000_42_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "Banner@32b5.setCurrentItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0101000_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "VideoPlayerImpl@6079.updateSurface$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0101000_42_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS41S0101000_42_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VaT;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-static {v1, v0}, LX/1VaT;->De(LX/1VaT;I)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS41S0101000_42_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VaT;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-static {v1, v0}, LX/1VaT;->Ie(LX/1VaT;I)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "MainThreadNativeInitCallback@7536.onNativeInitCallBack$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VWA;

    iget-object v1, v0, LX/1VWA;->LIZIZ:LX/1VWB;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-interface {v1, v0}, LX/1VWB;->LIZIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "TERecorder@aadd.initializeNative$1$onCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0101000_42_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "TERecorder@aadd.initializeNative$1$onCallback$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ViZ;

    iget-object v0, v0, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJLIIIJLJLI:LX/0PEA;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-interface {v1, v0}, LX/0PEA;->onDone(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ViZ;

    iget-object v1, v0, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/vesdk/r;->LJJLIIIJLJLI:LX/0PEA;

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

.method public static final run$15(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget p0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MarkdownShadowNode@bccc.resumeAnimation$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    if-ltz p0, :cond_0

    iput p0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v1, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, p0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ(I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    invoke-virtual {v3, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI(I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    :cond_0
    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    iput v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    const-string v2, "MarkdownShadowNode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumeAnimation applied: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "MarkdownShadowNode@bccc.resumeAnimation$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final run$16(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "MynaAsyncImageElementView@fc00.setVisibility$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmk;

    invoke-virtual {v0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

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

.method public static final run$17(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget p0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LynxUIMarkdownShadowNode@dc9f.resumeAnimation$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    if-ltz p0, :cond_0

    invoke-virtual {v1, p0}, Lcom/lynx/markdown/MarkdownMeasurer;->resumeAnimation(I)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/markdown/MarkdownMeasurer;->resumeAnimation()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "MynaFlattenImageView@e577.setVisibility$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmp;

    invoke-virtual {v0}, LX/1Wmp;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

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

.method public static final run$19(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "FastGiftWebpController@f9e0.finish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0101000_42_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "TTMultiplePlayerImplV2@1a58.prepareDecoder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0101000_42_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "VideoAudioFocusController@c22c.onAudioFocusChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WYH;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1WYH;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "ExpandedTitleModule@8152.animChangeSize$animWatcher$1$onUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLI:LX/1L28;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1L28;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "ExpandedTitleModule@8152.animChangeSize$animator$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLI:LX/1L28;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1L28;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "SmartRefreshLayout@e706.finishLoadMore$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0101000_42_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1bMl;

    iget v2, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineAsyncImpl@8424.seekTo$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/03u3;->LJLLL(IZ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "MynaScrollElementViewManager@827.onAfterBindSelf$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpx;

    iget v1, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpx;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Wpx;->LJ(II)V

    goto :goto_0
    :try_end_0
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

.method public static final run$26(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "ImageVoiceHostAdapter@9153.deferThumbnailResizeUnlock$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1W1b;

    iget v1, v2, LX/1W1b;->LJIILL:I

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/1W1b;->LJFF:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

.method public static final run$27(LY/ARunnableS41S0101000_42_I1;)V
    .locals 7

    const-string v6, "TECameraModeBase@80c5.triggerUpdateCaptureRequest$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Vml;

    iget-object v4, v5, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget v2, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    const-string v1, "updateCapture : something wrong."

    iget-object v0, v5, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v4, v0, v3, v2, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$28(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "DramaImagePrefetchScheduler@89b2.start$1$onFailureImpl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WaO;

    iget v1, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1WaI;->LIZJ(LX/1WaO;IZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$29(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "DramaImagePrefetchScheduler@89b2.start$1$onNewResultImpl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WaO;

    iget v1, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1WaI;->LIZJ(LX/1WaO;IZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$3(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "TTMultiplePlayerImplV2@1a58.submitDecodeTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZJ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iget-object v0, v0, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iget-object v0, v0, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "SlideSwitchLayout@16ac.smoothScrollToItem$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WNM;

    iget v1, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    sget v0, LX/1WNM;->LLL:I

    mul-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WNM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WNM;->LLJLIL:J

    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WNM;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    iput v0, v1, LX/1WNM;->LLJLL:I

    goto :goto_0
    :try_end_0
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

.method public static final run$31(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "ECMynaAsyncImageElementView@131.setVisibility$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WnL;

    invoke-virtual {v0}, LX/1WnL;->getImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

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

.method public static final run$4(LY/ARunnableS41S0101000_42_I1;)V
    .locals 4

    const-string v3, "SurfaceSnapshotController@3f34.scheduleFallbackFadeOut$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WUc;

    iget-object v0, v2, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    iget v1, v2, LX/1WUc;->LJIIIZ:I

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJIJIL:LX/1WUi;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/1WUc;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WUc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WUc;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WUc;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1WUc;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WUc;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1WUc;->LJIJI(J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$5(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "SurfaceSnapshotController@3f34.scheduleFadeOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0101000_42_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "TECamera1@41d9.switchFlashMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VmX;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1VmY;->LIZIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.setSceneMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-interface {v1, v0}, LX/1Vl3;->r2(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS41S0101000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.setExposureCompensation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->applyExposureCompensation(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS41S0101000_42_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0PEA;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-static {v1, v0}, LX/1VVF;->xa(LX/0PEA;I)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lac5/c;

    iget-boolean v0, v2, Lac5/c;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lac5/c;->LLLIIII:LX/1WKT;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-object v2, v0, Lac5/c;->LLLIIII:LX/1WKT;

    iget v1, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v3}, Lac5/c;->LJIIIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-boolean v0, v0, Lac5/c;->LLJZIJLIL:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_0
    iget v1, v2, Lac5/c;->LLLFFI:I

    iget-object v0, v2, Lac5/c;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lac5/c;->LLLFFI:I

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-object v2, v0, Lac5/c;->LLLIIII:LX/1WKT;

    iget v1, v0, Lac5/c;->LLLFFI:I

    iget-boolean v0, v0, Lac5/c;->LLJZIJLIL:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    iget-object v5, v0, LX/1X5W;->LLJLIL:LX/1X5X;

    iget v8, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    iget-boolean v0, v5, LX/1X5X;->LIZLLL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-boolean v7, v5, LX/1X5X;->LIZLLL:Z

    invoke-virtual {v5}, LX/1X5X;->LIZLLL()V

    invoke-virtual {v5}, LX/1X5X;->LIZIZ()V

    :cond_0
    iget-boolean v0, v5, LX/1X5X;->LIZJ:Z

    if-eqz v0, :cond_4

    iget v0, v5, LX/1X5X;->LJ:I

    if-eq v8, v0, :cond_4

    iget-object v0, v5, LX/1X5X;->LJIILIIL:Lcom/lynx/animax/player/VideoAsset;

    const/4 v6, -0x1

    const/4 v13, 0x0

    const-string v4, "["

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lcom/lynx/animax/player/VideoAsset;->getPrevKeyFrame(I)I

    move-result v9

    iget v0, v5, LX/1X5X;->LJI:I

    if-ne v6, v0, :cond_e

    iput v7, v5, LX/1X5X;->LJII:I

    iput v9, v5, LX/1X5X;->LJFF:I

    :cond_1
    :goto_0
    iget-boolean v0, v5, LX/1X5X;->LIZJ:Z

    if-eqz v0, :cond_4

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v12, 0x3

    :cond_2
    :goto_1
    iget v0, v5, LX/1X5X;->LJ:I

    if-ne v0, v8, :cond_5

    iget-object v2, v5, LX/1X5X;->LJIIL:LX/1X5a;

    if-eqz v2, :cond_3

    check-cast v2, LX/1X5W;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1X5W;->LJFF(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v5}, LX/1X5X;->LIZJ()Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, LX/1X5X;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v5, LX/1X5X;->LJII:I

    if-eqz v0, :cond_4

    iget v0, v5, LX/1X5X;->LJI:I

    if-ne v0, v8, :cond_d

    const/4 v11, 0x1

    :goto_2
    iget-object v0, v5, LX/1X5X;->LJIILIIL:Lcom/lynx/animax/player/VideoAsset;

    if-nez v0, :cond_6

    sget-object v1, LX/0PAc;->LLJJIJIL:LX/0PAc;

    :goto_3
    sget-object v0, LX/0PAc;->LL:LX/0PAc;

    if-eq v0, v1, :cond_2

    sget-object v0, LX/0PAc;->LLJJIJIIJIL:LX/0PAc;

    if-eq v0, v1, :cond_2

    sget-object v0, LX/0PAc;->LLJJIJI:LX/0PAc;

    if-ne v0, v1, :cond_4

    if-lez v12, :cond_4

    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    :cond_6
    :try_start_0
    iget-object v9, v5, LX/1X5X;->LIZ:Landroid/media/MediaCodec;

    iget-wide v0, v5, LX/1X5X;->LJIIJJI:J

    invoke-virtual {v9, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v0, -0x3

    const-string v10, "CodecManager"

    if-ne v0, v9, :cond_7

    const-string v0, "output buffers changed"

    invoke-static {v10, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PAc;->LLJJIJIIJIL:LX/0PAc;

    goto :goto_3

    :cond_7
    const/4 v0, -0x2

    if-ne v0, v9, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "output format changed: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X5X;->LIZ:Landroid/media/MediaCodec;

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOutputFormat failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v0, v13

    :goto_4
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PAc;->LLJJIJIIJIL:LX/0PAc;

    goto :goto_3

    :cond_9
    if-ne v6, v9, :cond_a

    iget v0, v5, LX/1X5X;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1X5X;->LJIIIZ:I

    invoke-virtual {v5}, LX/1X5X;->LJI()V

    sget-object v1, LX/0PAc;->LLJJIJI:LX/0PAc;

    goto :goto_3

    :cond_a
    if-gez v9, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X5X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: outputBufferIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1X5X;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/0PAc;->LLJJIJIL:LX/0PAc;

    goto/16 :goto_3

    :cond_b
    :try_start_2
    iget-object v0, v5, LX/1X5X;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, v9, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_6
    :try_end_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X5X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: releaseOutputBuffer IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catch_2
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X5X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: releaseOutputBuffer CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, LX/1X5X;->LJ(Ljava/lang/String;)V

    :cond_c
    :goto_6
    iget v0, v5, LX/1X5X;->LJII:I

    sub-int/2addr v0, v3

    iput v0, v5, LX/1X5X;->LJII:I

    iget v0, v5, LX/1X5X;->LJI:I

    iput v0, v5, LX/1X5X;->LJ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/1X5X;->LJIILIIL:Lcom/lynx/animax/player/VideoAsset;

    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->getFrameCount()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v5, LX/1X5X;->LJI:I

    sget-object v1, LX/0PAc;->LL:LX/0PAc;

    goto/16 :goto_3

    :catch_3
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X5X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: dequeueOutputBuffer IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1X5X;->LJ(Ljava/lang/String;)V

    iput-boolean v7, v5, LX/1X5X;->LIZJ:Z

    iput-boolean v3, v5, LX/1X5X;->LIZLLL:Z

    sget-object v1, LX/0PAc;->LLJJIJIL:LX/0PAc;

    goto/16 :goto_3

    :catch_4
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X5X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: dequeueOutputBuffer CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1X5X;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/0PAc;->LLJJIJIL:LX/0PAc;

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_e
    sub-int v0, v8, v9

    add-int/lit8 v2, v0, 0x1

    iget v0, v5, LX/1X5X;->LJ:I

    if-gt v0, v8, :cond_10

    move v1, v8

    :goto_7
    sub-int/2addr v1, v0

    iget v0, v5, LX/1X5X;->LJII:I

    if-gt v1, v0, :cond_f

    const/4 v1, 0x0

    :goto_8
    if-le v1, v2, :cond_1

    if-lez v0, :cond_12

    goto :goto_9

    :cond_f
    sub-int/2addr v1, v0

    goto :goto_8

    :cond_10
    iget-object v0, v5, LX/1X5X;->LJIILIIL:Lcom/lynx/animax/player/VideoAsset;

    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->getFrameCount()I

    move-result v1

    add-int/2addr v1, v8

    iget v0, v5, LX/1X5X;->LJ:I

    goto :goto_7

    :goto_9
    :try_start_3
    iget-object v0, v5, LX/1X5X;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    goto :goto_b
    :try_end_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X5X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: flush IllegalStateException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :catch_6
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1X5X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: flush CodecException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, LX/1X5X;->LJ(Ljava/lang/String;)V

    iput-boolean v7, v5, LX/1X5X;->LIZJ:Z

    :cond_11
    :goto_b
    iput v7, v5, LX/1X5X;->LJII:I

    :cond_12
    iput v9, v5, LX/1X5X;->LJFF:I

    iput v6, v5, LX/1X5X;->LJI:I

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->preparedListener:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareDecoder, Decoder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", call onPrepared end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMultiplePlayerImplV2_gift_video_engine"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "immediately"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WUc;

    iget-object v0, v4, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    iget v1, v4, LX/1WUc;->LJIIIZ:I

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJJ:LX/1WUi;

    if-ne v1, v0, :cond_1

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/1WUc;->LIZJ:LX/1W1D;

    if-nez v3, :cond_2

    invoke-virtual {v4}, LX/1WUc;->LJII()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS7S0210000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/ALAdapterS7S0210000_42_I1;-><init>(LX/1WUc;LX/1W1D;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ViZ;

    iget-object v0, v0, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJLIIIJLLLLLLLZ:LX/0PEA;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    invoke-interface {v1, v0}, LX/0PEA;->onDone(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ViZ;

    iget-object v3, v0, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/vesdk/r;->LJJLIIIJLLLLLLLZ:LX/0PEA;

    iget-boolean v0, v3, Lcom/ss/android/vesdk/r;->LLFF:Z

    if-eqz v0, :cond_1

    iget v2, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    const-string v1, "stopRecord in stopPreview!!"

    const/16 v0, 0x3fe

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/vesdk/r;->LJJJ(IILjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ViZ;

    iget-object v1, v0, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/r;->LLFF:Z

    :cond_1
    return-void
.end method

.method public final LIZ$5()V
    .locals 3

    iget v2, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WeR;

    iget v0, v1, LX/1WeR;->LIZIZ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/1WeR;->LIZ:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WeR;

    :try_start_0
    iget-object v0, v0, LX/1WeR;->LIZLLL:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$6()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPh;

    iget-object v2, v0, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-boolean v0, v2, LX/1WPe;->LLLJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->i1:I

    if-gez v0, :cond_7

    iget-object v1, v2, LX/1WPe;->LLLLZLL:LX/1WPW;

    iget v0, v2, LX/1WPe;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1WPW;->LJ(I)LX/1WPW;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1WPW;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_0
    :goto_0
    new-instance v2, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x17

    invoke-direct {v2, p0, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPh;

    iget-object v5, v0, LX/1WPh;->LLJJJ:LX/1WPe;

    iget v4, v5, LX/1WPe;->LLJJIJI:I

    const/4 v1, 0x0

    if-lez v4, :cond_1

    iget-object v0, v5, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {v0, v1}, LX/1WPf;->LIZ(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_1
    if-nez v6, :cond_3

    if-eqz v4, :cond_3

    iget-boolean v0, v0, LX/1WPh;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/1WPe;->LLLILZ:Z

    if-eqz v0, :cond_6

    iget v0, v5, LX/1WPe;->LLLLLLLLLL:I

    neg-int v1, v0

    if-lt v4, v1, :cond_5

    sget-object v0, LX/1WPn;->None:LX/1WPn;

    invoke-virtual {v5, v0}, LX/1WPe;->LJIILIIL(LX/1WPn;)V

    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPh;

    iget-object v0, v0, LX/1WPh;->LLJJJ:LX/1WPe;

    iput-object v3, v0, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPh;

    iget-object v0, v0, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-object v0, v0, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {v0, v1, v1}, LX/1WPf;->LIZIZ(IZ)LX/1WPf;

    iget-object v0, p0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPh;

    iget-object v0, v0, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-object v1, v0, LX/1WPe;->LLLZ:LX/1WPf;

    sget-object v0, LX/1WPn;->None:LX/1WPn;

    invoke-virtual {v1, v0}, LX/1WPf;->LIZJ(LX/1WPn;)V

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {v0, v1}, LX/1WPf;->LIZ(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {v0, v1}, LX/1WPf;->LIZ(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v6, v3

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$0(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$1(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$2(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$3(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$4(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$5(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$6(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$7(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$8(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$9(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$10(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$11(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$12(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$13(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$14(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$15(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$16(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$17(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$18(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$19(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$20(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$21(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$22(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$23(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$24(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$25(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$26(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$27(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$28(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$29(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$30(LY/ARunnableS41S0101000_42_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS41S0101000_42_I1;->run$31(LY/ARunnableS41S0101000_42_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS41S0101000_42_I1;->$t:I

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
