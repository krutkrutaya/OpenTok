.class public LY/ARunnableS25S0101000_26_I1;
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

    iput p3, p0, LY/ARunnableS25S0101000_26_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS25S0101000_26_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS25S0101000_26_I1;)V
    .locals 4

    const-string v3, "EditorTabTemplateHelpComponent@eef6.showTemplateScene$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    iget-object v0, v0, LX/0yMU;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMU;

    iget-object v0, v0, LX/0yMU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
    :try_end_0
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

.method public static final run$1(LY/ARunnableS25S0101000_26_I1;)V
    .locals 3

    const-string v2, "CountdownMusicPreview@6db6.previewMusic$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0101000_26_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS25S0101000_26_I1;)V
    .locals 3

    const-string v2, "DiyTextModule@7b9e.showText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0101000_26_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS25S0101000_26_I1;)V
    .locals 3

    const-string v2, "CountdownScene@5c50.showSwitchCountDownToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0101000_26_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS25S0101000_26_I1;)V
    .locals 3

    const-string v2, "RecordControlCoreComponent@4e10.processRunningError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0101000_26_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS25S0101000_26_I1;)V
    .locals 3

    const-string v2, "TemplateListView@b16d.setTemplateList$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget-object v1, v0, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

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

.method public static final run$5(LY/ARunnableS25S0101000_26_I1;)V
    .locals 4

    const-string v3, "TTEPPreviewEffectLogicComponent@5edf.handleEffectIdPreview$3$onFail$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;->activity:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1391

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$6(LY/ARunnableS25S0101000_26_I1;)V
    .locals 3

    const-string v2, "RecordChooseMusicScene@fc3.showMusicTip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0101000_26_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS25S0101000_26_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yEP;

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GifShareNew@9c1b.onDownloadProgress$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/0yEP;->LIZIZ:LX/036B;

    if-eqz v2, :cond_0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS25S0101000_26_I1;)V
    .locals 3

    const-string v2, "RecordStickerPanelScene@1c8.changeEffectPanelViewVisibility$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS25S0101000_26_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y5l;

    iget p0, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    iget-object v0, v0, LX/0y5l;->LIZLLL:LX/0y5h;

    iget-object v1, v0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0y5p;->KA(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xkp;

    iget-boolean v0, v1, LX/0xkp;->LJ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0xkp;->LIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkp;

    iget-object v0, v0, LX/0xkp;->LIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkp;

    iget-object v0, v0, LX/0xkp;->LIZJ:LX/0xkv;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0xkv;->LIZ:LX/0xkm;

    const-string v0, "count_down"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, LX/0xpI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xpI;->LLJJLIIIJLLLLLLLZ:LX/0xpL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, LX/0xpL;->setProgress(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkp;

    iget-object v0, v0, LX/0xkp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkp;

    iget-object v0, v0, LX/0xkp;->LIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkp;

    invoke-virtual {v0}, LX/0xkp;->LIZ()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xpI;

    iget-object v0, v1, LX/0xpI;->LLLIIIIL:LX/14fQ;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xpI;

    new-instance v0, LX/14fQ;

    invoke-direct {v0, v2}, LX/14fQ;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0xpI;->LLLIIIIL:LX/14fQ;

    :cond_1
    iget-object v5, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xpI;

    iget-object v4, v5, LX/0xpI;->LLLIIIIL:LX/14fQ;

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget v1, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const v0, 0x7f11273e

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-virtual {v4, v2, v0, v1}, LX/14fQ;->LIZIZ(IILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    sget-object v4, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->r5()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->N3(LX/02nn;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xWP;

    iget v1, v2, LX/0xWP;->LLLLLLJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0xWP;->LLLLLLJ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const v1, 0x7f11749f

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/04Qy;->LIZ(IILandroid/content/Context;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    new-instance v2, LX/0wuP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "process running error, error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v2, LX/0wuP;->LIZ:I

    iget-object v0, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    invoke-virtual {v0, v2}, LX/0xWP;->HU2(LX/0wuP;)V

    return-void

    :cond_0
    const v1, 0x7f1174a0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    invoke-static {v0}, LX/0xmO;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v1, v0, LX/0xod;->LLJZ:LX/06FY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v2, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xod;

    iget-object v0, v2, LX/0xod;->LLJLLL:LX/0xWB;

    if-nez v0, :cond_1

    new-instance v1, LX/0xWB;

    invoke-static {v2}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0xWB;-><init>(Landroid/content/Context;Lcom/bytedance/scene/Scene;)V

    iput-object v1, v2, LX/0xod;->LLJLLL:LX/0xWB;

    :cond_1
    iget v0, v10, LY/ARunnableS25S0101000_26_I1;->i1:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-ne v0, v9, :cond_1f

    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v7, v0, LX/0xod;->LLJLLL:LX/0xWB;

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0xWB;->LIZIZ:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v11, v7, LX/0xWB;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mCurrentDurationMode:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    if-eqz v0, :cond_1e

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    :goto_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    const v14, 0x7f11ab4b

    const v13, 0x7f10030c

    const/16 v6, 0x3e8

    if-eqz v12, :cond_f

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    iget-object v0, v7, LX/0xWB;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    :cond_2
    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPresenterDuration()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPresenterDuration()I

    move-result v1

    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mCurrentDurationMode:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v11}, LX/0xGt;->getMaxShootingDuration(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v0

    invoke-interface {v0, v11, v4, v5}, LX/0xGt;->resolveMaxDurationFor3MinWithMusic(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;J)J

    int-to-long v2, v2

    int-to-long v0, v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getDuration()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v11, v0, v15

    if-lez v11, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getMusicStart()I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v2, v11

    sub-long v2, v2, v17

    sub-long v0, v0, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_2
    sub-long v4, v4, v17

    const-wide/16 v11, 0xbb8

    cmp-long v0, v2, v11

    if-ltz v0, :cond_8

    cmp-long v0, v2, v4

    if-gez v0, :cond_8

    int-to-long v0, v6

    div-long v0, v2, v0

    long-to-int v4, v0

    iget-object v11, v7, LX/0xWB;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v11, :cond_c

    iget v1, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_3

    const-wide/32 v5, 0x2bf20

    cmp-long v0, v2, v5

    if-gez v0, :cond_4

    if-eqz v11, :cond_c

    :cond_3
    iget v1, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_c

    const-wide/32 v5, 0x927c0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_c

    :cond_4
    iget-object v0, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v4, LX/0S0S;

    iget-object v0, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    :goto_4
    iget-object v1, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xod;

    iget-object v0, v1, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/034x;->getChooseMusicDockerContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v1, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    iget-object v2, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xod;

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v3, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v2, LX/0xod;->LLJZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_5
    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJLLL:LX/0xWB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0xWB;->LJFF:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJLLL:LX/0xWB;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0xWB;->LJFF:Ljava/lang/String;

    :goto_7
    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "reuse_music"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "creation_bubble_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    iget-object v3, v1, LX/0xod;->LLLFFI:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_c
    iget-object v0, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v2, v13, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getMusicStart()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    sub-long v2, v2, v17

    goto/16 :goto_2

    :cond_e
    move v1, v2

    goto/16 :goto_1

    :cond_f
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPresenterDuration()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPresenterDuration()I

    move-result v5

    :goto_8
    invoke-static {}, LX/0xNl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isNeedReuse()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getTrimmedMusicDuration()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_10
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0, v11}, LX/0xGt;->getMaxShootingDuration(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v0

    invoke-interface {v0, v11, v2, v3}, LX/0xGt;->resolveMaxDurationFor3MinWithMusic(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;J)J

    int-to-long v0, v5

    iget-object v11, v7, LX/0xWB;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v11, :cond_11

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_11

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_11
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v16

    if-eqz v11, :cond_1c

    const-string v5, "prop_reuse"

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v5, "prop_page"

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_12
    const/4 v15, 0x1

    :goto_9
    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v12

    sget-object v5, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    if-eqz v11, :cond_1a

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    :goto_a
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v5

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isNeedReuse()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicBeginTime()I

    move-result v4

    if-nez v4, :cond_13

    sub-int/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/16 v4, 0x64

    if-le v5, v4, :cond_1b

    :cond_13
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJJL()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v4

    if-nez v4, :cond_1b

    const/4 v14, 0x1

    :goto_b
    cmp-long v12, v0, v2

    const/4 v3, 0x2

    const-string v11, "enable_reuse_trimmed_music"

    const/16 v4, 0x7c00

    const-string v5, ""

    if-gez v12, :cond_17

    if-eqz v15, :cond_14

    iget-boolean v2, v7, LX/0xWB;->LJ:Z

    if-nez v2, :cond_14

    int-to-long v2, v6

    div-long/2addr v0, v2

    long-to-int v3, v0

    iput-object v5, v7, LX/0xWB;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f10030d

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0S0S;

    iget-object v0, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    if-eqz v4, :cond_8

    goto/16 :goto_4

    :cond_14
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    invoke-virtual {v2, v4, v8, v11, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v3, :cond_16

    if-eqz v14, :cond_16

    iget-boolean v2, v7, LX/0xWB;->LIZLLL:Z

    if-nez v2, :cond_16

    iput-boolean v9, v7, LX/0xWB;->LIZLLL:Z

    const-string v0, "trim_limit"

    iput-object v0, v7, LX/0xWB;->LJFF:Ljava/lang/String;

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getTrimmedMusicDuration()I

    move-result v3

    :goto_d
    iget-object v0, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    div-int/2addr v3, v6

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f1004ec

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    goto :goto_d

    :cond_16
    int-to-long v2, v6

    div-long/2addr v0, v2

    long-to-int v3, v0

    const-string v0, "normal"

    iput-object v0, v7, LX/0xWB;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v2, v13, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_17
    if-eqz v15, :cond_18

    iget-boolean v0, v7, LX/0xWB;->LJ:Z

    if-nez v0, :cond_18

    iget-object v1, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    const v0, 0x7f11ab4b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_18
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v8, v11, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_19

    if-eqz v14, :cond_19

    iget-boolean v0, v7, LX/0xWB;->LIZLLL:Z

    if-nez v0, :cond_19

    iput-boolean v9, v7, LX/0xWB;->LIZLLL:Z

    const-string v0, "trim"

    iput-object v0, v7, LX/0xWB;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11ab57

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_c

    :cond_19
    iput-object v5, v7, LX/0xWB;->LJFF:Ljava/lang/String;

    goto/16 :goto_c

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_1d
    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_8

    :cond_1e
    move-object v12, v4

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v10, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v2, v0, LX/0xod;->LLJLLL:LX/0xWB;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0xWB;->LIZ:Landroid/content/Context;

    const v0, 0x7f117b2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0S0S;

    iget-object v0, v2, LX/0xWB;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    goto/16 :goto_4
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xuf;

    iget-object v0, v1, LX/0xuc;->LIZLLL:LX/0xuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v1, LX/0xuc;->LJII:I

    iget-object v4, p0, LY/ARunnableS25S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xuf;

    iget v2, v4, LX/0xuc;->LJII:I

    if-gtz v2, :cond_0

    iget v1, p0, LY/ARunnableS25S0101000_26_I1;->i1:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v2, v4, LX/0xuc;->LJFF:LX/02LM;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117194

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04Qy;->LIZJ(LX/04Qy;Landroid/content/Context;Ljava/lang/String;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    return-void

    :cond_0
    iget-object v0, v4, LX/0xuc;->LIZ:LX/0xuw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0xuw;->setMaxTextCount(I)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$0(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$1(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$2(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$3(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$4(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$5(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$6(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$7(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$8(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$9(LY/ARunnableS25S0101000_26_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS25S0101000_26_I1;->run$10(LY/ARunnableS25S0101000_26_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS25S0101000_26_I1;->$t:I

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
