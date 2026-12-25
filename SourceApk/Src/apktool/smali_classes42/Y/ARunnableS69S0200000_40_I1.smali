.class public LY/ARunnableS69S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS69S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS69S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.initView$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJLLL:LX/1TFO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1TFO;->LJIIJ:LX/1TFf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TFd;

    invoke-virtual {v1, v0}, LX/1TFf;->LIZJ(LX/1TFd;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLJIL:LX/037j;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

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

.method public static final run$1(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.initView$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0PXV;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    const-string v0, "GlobalTaskScheduler@e796.innerSubmit$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on task start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SJq;

    invoke-interface {v0, v2}, LX/1SJq;->LIZIZ(LX/0PXV;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-virtual {v2}, LX/0PXV;->run()V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJ(LX/0PXV;)V

    const-string v0, "GlobalTaskScheduler@e796.innerSubmit$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final run$11(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "ECLiveVideoReplayFragment@4d09.initPlayer$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1RtV;

    iget v1, v2, LX/1RtV;->LLJJJ:I

    iget v0, v2, LX/1RtV;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, LX/1RtV;->LJIIIIZZ(II)V

    goto :goto_0
    :try_end_0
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

.method public static final run$12(LY/ARunnableS69S0200000_40_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SHi;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DmtAutoCenterScrollView@b1f7.smoothScrollToFirst$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "TextFontTypeLayoutExtKt@b11d.updateSelectStatusWithoutDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SHi;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SHb;

    invoke-virtual {v1, v0}, LX/1SHi;->LIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS69S0200000_40_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SHd;

    iget-object p0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1SHb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextSelectFontStyleLayout@496b.updateSelectStatus$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1SHd;->LLJJJIL:LX/1SHi;

    invoke-virtual {v0, p0}, LX/1SHi;->LIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextStickerInputLayout@6188.lambda$initView$2$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    invoke-virtual {v0, v2}, LX/1SHd;->LIZLLL(Ljava/util/List;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "EffectDownloadController@2473.callbackDownloading$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJFF:Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDp;

    invoke-interface {v0, v2}, LX/1TDp;->LLZLLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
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

.method public static final run$17(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "FootNoteRatingCardAssem@33de.onReceiveJsEvent$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/4 v0, 0x0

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

.method public static final run$18(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "FootNoteRatingCardAssem@33de.onReceiveJsEvent$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/4 v0, 0x0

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

.method public static final run$19(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "RecordInfiniStickerComponent@b09b.addSticker$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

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

.method public static final run$2(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "AEVoiceChangeCategoryView@2176.initViewWithCache$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TBg;

    iget-object v0, v0, LX/1TBg;->LLJL:Ljava/util/List;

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

.method public static final run$20(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "RecordInfiniStickerComponent@b09b.addStickerEventListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oat;

    invoke-interface {v1, v0}, LX/19NQ;->LJJLL(LX/0Oat;)V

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

.method public static final run$21(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "EmoteEditDialogFragment@4a16.addNewSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "EmoteEditDialogFragment@4a16.setBitmap$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Sv7;->LJIILL(FF)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$23(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "EmoteEditDialogFragment@4a16.setBitmap$2$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Sv7;->LJIILL(FF)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$24(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "EmoteEditDialogFragment@4a16.setBitmap$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Sv7;->LJIILL(FF)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$25(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "SpotlightImageEditDialogFragment@713d.addNewSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "SpotlightImageEditDialogFragment@713d.setBitmap$2$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Sv7;->LJIILL(FF)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$27(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "SpotlightImageEditDialogFragment@713d.setBitmap$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Sv7;->LJIILL(FF)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$28(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "SpotlightImageEditDialogFragment@713d.setBitmap$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Sv7;->LJIILL(FF)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$29(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "SpotlightImageListPreviewDialogFragment@d5dc.setBitmap$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->NY()LX/1Sv7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Sv7;->LJIILL(FF)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$3(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "MultiAnchorPublishExtension@182f.trySendMob$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "SearchSwipeGuideUIComponent@44e0.dismiss$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJJL:LX/08iF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJJL:LX/08iF;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/0Ckz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ckz;->LIZ()V

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/0Ckz;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->Ys(Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "AERecordUIComponent@9704.prepareSaving$1$onTaskEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "AERecordScene@4895.initOriginalSoundCheckBoxLayout$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    iget-object v2, v0, LX/1T7X;->LLLFZ:LX/1T7h;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v2}, LX/1T7h;->LJIIJ()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1T7h;->LJII:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    iget-object v0, v2, LX/1T7h;->LJIIIIZZ:LX/1T7i;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1T7i;->setStack(Ljava/util/Stack;)V

    :cond_0
    invoke-virtual {v2}, LX/1T7h;->LJIIIIZZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    invoke-virtual {v0}, LX/1T7X;->LLJZIJLIL()V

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

.method public static final run$33(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "VoiceRecordUIComponent@8370.prepareSaving$1$onTaskEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "VoiceRecordScene@8f0d.initOriginalSoundCheckBoxLayout$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "PublishPageFunctionViewTracker$ExposureSession@a11b.scheduleScan$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "RecordPreloadTaskComponent@6039.moveToSubmissionTimeWithDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->v3()LX/1SJi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aS6;

    invoke-virtual {v1, v0}, LX/1SJi;->UO2(LX/0aS6;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "LinkStickerView@ff41.initObserver$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SxE;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19fU;

    invoke-virtual {v1, v0}, LX/1SxE;->LJIIL(LX/19fU;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "WikiTextStickerInputLayout@b672.addWikiBtnAction$1$onClick$1$1$onAsyncAnchor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "TakoSwipeGuideUIComponent@200f.dismiss$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJL:LX/08iF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJL:LX/08iF;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/0Ckz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ckz;->LIZ()V

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/0Ckz;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "MultiAnchorPublishExtension@182f.callbackAnchors$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "LongPressAwemeFragment@a3a.onResume$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->nZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "LongPressPreviewWindowFragment$Companion@77b4.doAfterFrameShown$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "ContainerFragment@2a81.navigateToAdjustPanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "BaseResourcePagerScene@f77a.initObserver$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SCc;

    iget-object v0, v0, LX/1SCc;->LLLIIIIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SCc;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SCc;->LLLLL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "CropActivity@51a9.initView$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLFF:LX/1St9;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1St9;->setDark(Z)V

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

.method public static final run$45(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SI0;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DmtAutoCenterScrollView@849d.onClicked$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS69S0200000_40_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SI0;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DmtAutoCenterScrollView@849d.smoothScrollToFirst$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "AICreatorSwipeGuideUIComponent@5fe0.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "LandscapeAutoRotationSwipeGuideUIComponent@47cd.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "EffectDownloadController@2473.callbackDownloadFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJFF:Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDp;

    invoke-interface {v0, v2}, LX/1TDp;->uO(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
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

.method public static final run$5(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "MultiAnchorPublishExtension@182f.onBindOptionView$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/hd;

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lbx7/hd;->LJIIIZ(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "RelationView@668c.obtainOnItemClickListener$1$4$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS69S0200000_40_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SHp;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DmtAutoCenterScrollView@b4ea.smoothScrollToFirst$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SHp;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DmtAutoCenterScrollView@b4ea.onClicked$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "BaseArticleEditorSheet@e7e2.showKeyboard$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SGc;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SGc;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SFW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "AiAgentBannerComponent@e874.registerChangeAgentHints$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rd6;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/ProgressHint;

    invoke-virtual {v1, v0}, LX/1Rd6;->LJJIII(Lcom/ss/android/ugc/aweme/model/ProgressHint;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "DatePickerBottomSheetFragment@a610.setDefaultDate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->MY()LX/1SI7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v1, v0}, LX/1SI7;->LIZIZ(Ljava/util/Date;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "DatePickerBottomSheetFragment@a610.setLowerBound$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->MY()LX/1SI7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v1, v0}, LX/1SI7;->setLowerBoundDate(Ljava/util/Calendar;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "DatePickerBottomSheetFragment@a610.setUpperBound$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->MY()LX/1SI7;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v1, v0}, LX/1SI7;->setUpperBoundDate(Ljava/util/Calendar;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "ArticleLinkEditorVM@3843.checkLinkUrl$5$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "LocationStickerView@dc74.initConsumeScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T2H;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T2H;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getTheme()LX/19cA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1T2H;->LJJLIIIJJI(LX/19cA;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "MultiAnchorPublishSettingItem@e31a.updateCustomView$1$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "LocationStickerView@dc74.initObserver$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T2H;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cA;

    invoke-virtual {v1, v0}, LX/1T2H;->LJJLIIIJJI(LX/19cA;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "EditEffectItemViewHolder@203.bind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "TakoSwipeGuideUIComponent@200f.show$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "LegacyInfoStickerGesturePerfMonitor@ff55.postReport$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T4M;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1T4V;

    invoke-virtual {v1, v0}, LX/1T4M;->LJ(LX/1T4V;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "error when report"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public static final run$64(LY/ARunnableS69S0200000_40_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SMx;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1SMx;->lambda$semisugar$onActive$lambda$4$0(LX/1SMx;Ljava/lang/Object;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "ProfileBgVideoPreviewActivity@7f12.startProgressUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "SceneEx@5b33.observeChildDestroy$1$onSceneDestroyed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sgt;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SSz;

    iget-object v1, v0, LX/1SSz;->LL:Landroid/os/Handler;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SSz;

    iget-object v1, v0, LX/1SSz;->LL:Landroid/os/Handler;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "MainThreadHighPriorityScheduler$MainThreadWorker@9b7a.schedule$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SSz;

    iget-boolean v0, v0, LX/1SSz;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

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

.method public static final run$7(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "MultiAnchorPublishSettingItem@e31a.updateCustomView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS69S0200000_40_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "CSIPublishInsertHelper@e034.scrollToTopIfScrolled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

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

.method public static final run$8(LY/ARunnableS69S0200000_40_I1;)V
    .locals 4

    const-string v3, "AICreatorSwipeGuideUIComponent@5fe0.dismiss$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/08iF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/08iF;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJL:LX/0Ckz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ckz;->LIZ()V

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJL:LX/0Ckz;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLILLLLZIIL:LX/06fZ;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06fZ;->LJIIJ(Z)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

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

.method public static final run$9(LY/ARunnableS69S0200000_40_I1;)V
    .locals 3

    const-string v2, "BaseI18nAuthorizedFragment@4475.onUpdateOAuthPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->mZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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
    .locals 6

    iget-object v5, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    const-string v0, "livesdk_anchor_subscription_highlight_edit_done"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->iZ(LX/0H0z;)V

    const-string v1, "show_entrance"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "one"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "picture_quantity"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text_quantity"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJLLL:LX/1TFO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1TFO;->LJIIJ:LX/1TFf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TFd;

    invoke-virtual {v1, v0}, LX/1TFf;->LIZJ(LX/1TFd;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLJ:LX/037j;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->addMode:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "add_mode"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    const-string v0, "anchor_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    const-string v0, "sub_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    const-string v0, "keyword"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    const-string v0, "consume_url"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->generalType:I

    const-string v0, "general_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lbx7/hd;

    iget-object v0, v0, Lbx7/hd;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lbx7/hd;

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "anchor_creation_add"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZ$10()V
    .locals 28

    const-string v2, ""

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rwh;

    iget-object v0, v0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILL:LX/1Rwj;

    invoke-interface {v0}, LX/1Rwj;->LIZIZ()V

    iget-object v1, v3, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v1, :cond_3

    iget-object v0, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rwh;

    iget-object v0, v0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILL:LX/1Rwj;

    if-eqz v0, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rwh;

    iget-object v0, v0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " _"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextUnderlineIndexRange;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v1, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextUnderlineIndexRange;-><init>(II)V

    iget-object v4, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Rwh;

    iget-object v4, v4, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v4, v4, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LY/ACListenerS119S0100000_40_I1;

    iget-object v4, v4, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Rwg;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILLL:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4, v6}, LX/1Rwo;->LJIILIIL(IILjava/util/List;)V

    iget-object v9, v3, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    const-class v4, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextWikiAnchor;

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextWikiAnchor;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v8, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextWikiAnchor;

    invoke-direct {v8, v2, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextWikiAnchor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "add_from"

    const/4 v4, 0x1

    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "toWikiAnchorInfo error"

    invoke-static {v4, v6}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v15, v2

    :goto_1
    new-instance v10, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iget v11, v9, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextWikiAnchor;->keyword:Ljava/lang/String;

    const-string v13, ""

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextWikiAnchor;->lang:Ljava/lang/String;

    const-string v16, "https://p16.tiktokcdn.com/obj/tiktok-obj/wiki_anchor_new.png"

    const/16 v24, 0x0

    const-string v18, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v23, 0x1

    const/4 v4, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v25, v24

    move/from16 v26, v4

    move-object/from16 v27, v24

    invoke-direct/range {v10 .. v27}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/editSticker/text/bean/InteractTextStructWrap;

    invoke-direct {v6, v0, v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/InteractTextStructWrap;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextUnderlineIndexRange;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;)V

    iget-object v0, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rwh;

    iget-object v0, v0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_2

    iget-object v0, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rwh;

    iget-object v0, v0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getEditTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rwh;

    iget-object v0, v0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getEditTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rwh;

    iget-object v0, v0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getEditTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rwh;

    iget-object v0, v0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v4}, LX/1SiV;->LJIILLIIL(ILjava/lang/String;)V

    return-void

    :cond_2
    move-object v4, v2

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LIZ$11()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    iget-object v6, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LLJJJ:LX/1RqH;

    if-nez v6, :cond_0

    new-instance v6, LX/1RqH;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-direct {v6, v3, v2, v1, v0}, LX/1RqH;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v6, v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LLJJJ:LX/1RqH;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v3, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    iget-object v5, v3, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LLJJIJIL:Landroid/widget/ViewFlipper;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_5

    const/4 v7, 0x0

    :goto_0
    if-lez v4, :cond_6

    if-lez v7, :cond_6

    if-eq v7, v4, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v0}, LX/00fM;->h6(Landroid/widget/ViewFlipper;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v4, v1, v2

    const/4 v0, 0x1

    aput v7, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS249S0100000_40_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/AUListenerS249S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS22S0100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LY/ALAdapterS22S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LLJJJJ:Landroid/animation/ValueAnimator;

    :cond_4
    return-void

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {}, LX/0EkT;->LIZIZ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LY()V

    return-void
.end method

.method public final LIZ$12()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    const v0, 0x7f0a405e

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08iF;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/08iF;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    const v0, 0x7f0a4062

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Ckz;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJL:LX/0Ckz;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/08iF;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    const-string v0, "intro_android_swipe_up_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    iget-object v4, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    const-wide/16 v1, 0x1770

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    new-instance v1, LX/1STQ;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    invoke-direct {v1, v0}, LX/1STQ;-><init>(Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLIL:LX/03CW;

    return-void
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    const v0, 0x7f0a405e

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08iF;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJJLIIL:LX/08iF;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    const v0, 0x7f0a4062

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Ckz;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJL:LX/0Ckz;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJJLIIL:LX/08iF;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    const-string v0, "tt_pgc_auto_rotate_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    iget-object v4, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    new-instance v1, LX/1STF;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    invoke-direct {v1, v0}, LX/1STF;-><init>(Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    return-void
.end method

.method public final LIZ$14()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEm;

    iget-object v1, v0, LX/1VEm;->LL:Landroid/app/Activity;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const-string v0, "cell"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const-string v0, "contact_list"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method

.method public final LIZ$15()V
    .locals 7

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SFF;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SFD;

    iget-object v1, v0, LX/1SFD;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1SFF;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1SFF;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SFD;

    iget-boolean v5, v0, LX/1SFD;->LIZIZ:Z

    if-eqz v5, :cond_1

    sget-object v4, LX/1SFU;->GREEN:LX/1SFU;

    sget-object v3, LX/1SFG;->NONE:LX/1SFG;

    :goto_0
    iget-object v2, v0, LX/1SFD;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LX/1SFB;

    sget-object v0, LX/1Ed7;->ERROR:LX/1Ed7;

    invoke-direct {v1, v0, v2}, LX/1SFB;-><init>(LX/1Ed7;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v5, v4, v3, v1}, LX/1SFF;->LIZJ(ZLX/1SFU;LX/1SFG;LX/1SFB;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/1SFU;->NONE:LX/1SFU;

    sget-object v3, LX/1SFG;->EDIT:LX/1SFG;

    goto :goto_0

    :cond_2
    new-instance v0, LX/1SFP;

    invoke-direct {v0}, LX/1SFP;-><init>()V

    throw v0
.end method

.method public final LIZ$16()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "effects_panel_supports_eh_complementary_features"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/1TCn;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCl;

    iget-object v0, v0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1TCm;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCl;

    iget-object v1, v0, LX/1TCl;->LLJJIJIL:LX/1TDA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    invoke-interface {v1, v0}, LX/1TDA;->LJIIJJI(Lcom/ss/android/ugc/aweme/effect/EffectModel;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$17()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    const v0, 0x7f0a405e

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08iF;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJL:LX/08iF;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    const v0, 0x7f0a4062

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Ckz;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJLIIIJLLLLLLLZ:LX/0Ckz;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJL:LX/08iF;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    const-string v0, "intro_android_swipe_up_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    iget-object v4, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    const-wide/16 v1, 0x1770

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    new-instance v1, LX/1SUJ;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    invoke-direct {v1, v0}, LX/1SUJ;-><init>(Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    const/16 v0, 0x27

    invoke-direct {v2, v1, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJL:LX/03CW;

    return-void
.end method

.method public final LIZ$18()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LL:LX/03UB;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iput-wide v3, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZJ:J

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZLLLI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLILZLLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZ()V

    :cond_1
    invoke-interface {v5}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v1

    iget-object v5, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLFF:Z

    if-nez v0, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJJIL:LX/0bj6;

    if-eqz v6, :cond_2

    long-to-float v5, v1

    long-to-float v0, v3

    div-float/2addr v5, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, LX/0bj6;->LIZ(FZ)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLZIL(JJ)V

    :cond_3
    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$2()V
    .locals 30

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    aput-object v4, v5, v2

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getSubtype()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v4

    const/16 v2, 0x28

    if-eq v4, v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v4

    sget-object v2, LX/0971;->PHOTO_SPARK_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v4

    sget-object v2, LX/0971;->AI_PLAYGROUND_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v4

    sget-object v2, LX/0971;->LYRIC_EFFECT_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v4

    sget-object v2, LX/0971;->STICKER_SET_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-eq v4, v2, :cond_1

    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getLanguage()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getAddTime()Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getExtra()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getDisplay()Z

    move-result v21

    sget-object v2, Lbx7/hd;->LLLL:Lbx7/hd$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx7/hd$a;->LIZIZ()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getThirdId()Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getIconRawId()Ljava/lang/Integer;

    move-result-object v29

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/16 v22, 0x0

    const-string v11, ""

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v26, 0x0

    const/16 v27, -0x1

    move-object/from16 v16, v11

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    invoke-direct/range {v7 .. v29}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    const-string v13, ""

    goto :goto_2

    :cond_1
    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    iget-object v5, v1, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lbx7/hd;

    iget-object v4, v5, Lbx7/hd;->LLJJJ:Landroid/view/View;

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    new-instance v3, LY/ARunnableS45S0300000_40_I1;

    iget-object v2, v1, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v3, v5, v0, v2, v1}, LY/ARunnableS45S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$3()V
    .locals 12

    iget-object v5, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v5, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lbx7/oe;

    iget-object v3, v5, Lbx7/oe;->LLJJL:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget v0, v5, Lbx7/oe;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    :cond_0
    invoke-virtual {v5}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->getPublishOptionCustomViewFactory()Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    :cond_1
    invoke-interface {v1, v3, v4}, Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory;->expandRightPartHitRect(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LIZ$4()V
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    iget-object v0, v0, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v5, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lbx7/oe;

    iget-boolean v0, v1, Lbx7/oe;->LLJL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_2

    check-cast v2, LX/153D;

    if-eqz v2, :cond_2

    iget-object v1, v5, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lbx7/oe;

    iget-object v3, v2, LX/153D;->LIZJ:LX/153E;

    const/4 v4, 0x0

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0x1d

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbx7/oe;->LJIJJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    iput-boolean v8, v1, Lbx7/oe;->LLJLLIL:Z

    invoke-virtual {v1, v8}, Lbx7/oe;->LJJI(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v5, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lbx7/oe;

    iget-object v1, v6, Lbx7/oe;->LLJLL:Ljava/util/List;

    iget-object v10, v5, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->getPublishOptionCustomViewFactory()Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Re4;

    iget-object v9, v3, LX/1Re4;->LIZIZ:Ljava/lang/String;

    iget-object v7, v3, LX/1Re4;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v3, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/19f1;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v13

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    iget-object v8, v3, LX/1Re4;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_c

    const/16 v21, 0x1

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_4

    move-object v8, v2

    const/16 v21, 0x0

    :cond_4
    if-eqz v13, :cond_b

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v11, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->STICKER_SET_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v11, v0, :cond_b

    :cond_5
    new-instance v12, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v11, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v11}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v17, v9

    invoke-interface/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory;->createCustomView(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIII()Z

    move-result v0

    if-ne v0, v4, :cond_6

    if-ne v1, v4, :cond_a

    iget-object v1, v3, LX/1Re4;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3eae147b    # 0.34f

    :goto_3
    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    iget-object v3, v5, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_7

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_4
    iput-object v7, v6, Lbx7/oe;->LLJJL:Landroid/view/View;

    iget-object v0, v5, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    iget-object v0, v0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :cond_8
    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_9

    check-cast v2, LX/153D;

    if-eqz v2, :cond_9

    iget-object v3, v5, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lbx7/oe;

    iget-object v0, v3, Lbx7/oe;->LLJJL:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    iput-boolean v4, v3, Lbx7/oe;->LLJLLIL:Z

    invoke-virtual {v3, v4}, Lbx7/oe;->LJJI(Z)V

    iget-object v2, v2, LX/153D;->LIZJ:LX/153E;

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_e
    move-object v7, v2

    goto :goto_4
.end method

.method public final LIZ$5()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->ZY(LX/1Sk1;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sk1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->dZ(LX/1Sk1;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLIIIIL:LX/1Sk1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->bZ(LX/1Sk1;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLL:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->NY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->SY()LX/0354;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLJZIJLIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sk1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->gZ(LX/1Sk1;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    iget-object v0, v0, LX/1T8N;->LLLIIIIL:LX/0lIS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8N;

    iget-object v0, v0, LX/1T8N;->LLLIIIIL:LX/0lIS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lIS;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iput-object v0, v1, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    return-void
.end method

.method public final LIZ$8()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v0, v0, LX/1T8L;->LLLJ:LX/0lIS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v0, v0, LX/1T8L;->LLLJ:LX/0lIS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lIS;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T8L;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1T8L;->LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iput-object v0, v1, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    return-void
.end method

.method public final LIZ$9()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    iget-object v2, v0, LX/1T74;->LLLIIII:LX/1T70;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1T70;->LJIILJJIL(F)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    iget-object v0, v0, LX/1T74;->LLLIIII:LX/1T70;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1T70;->setStack(Ljava/util/Stack;)V

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7C;

    iget-object v0, v0, LX/1T7C;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS69S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    invoke-virtual {v0}, LX/1T74;->LLL()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS69S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$0(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$1(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$2(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$3(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$4(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$5(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$6(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$7(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$8(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$9(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$10(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$11(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$12(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$13(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$14(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$15(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$16(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$17(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$18(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$19(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$20(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$21(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$22(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$23(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$24(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$25(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$26(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$27(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$28(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$29(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$30(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$31(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$32(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$33(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$34(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$35(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$36(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$37(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$38(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$39(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$40(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$41(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$42(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$43(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$44(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$45(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$46(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$47(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$48(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$49(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$50(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$51(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$52(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$53(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$54(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$55(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$56(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$57(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$58(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$59(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$60(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$61(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$62(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$63(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$64(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$65(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$66(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$67(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$68(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$69(LY/ARunnableS69S0200000_40_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS69S0200000_40_I1;->run$70(LY/ARunnableS69S0200000_40_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS69S0200000_40_I1;->$t:I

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
