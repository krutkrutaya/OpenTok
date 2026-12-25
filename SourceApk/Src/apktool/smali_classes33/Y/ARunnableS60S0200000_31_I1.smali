.class public LY/ARunnableS60S0200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/18wH;LX/186i;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS60S0200000_31_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xb

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/1913;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS60S0200000_31_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x1e

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS60S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditProMusicController@be56.startMusicSync$1$1$run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS60S0200000_31_I1;)V
    .locals 6

    const-string v5, "EditProMusicController@be56.startMusicSync$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18TZ;

    iget-object v3, v4, LX/18TZ;->LIZ:LX/02LM;

    new-instance v2, LY/ARunnableS60S0200000_31_I1;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18Tg;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$10(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditCaptionScene@d05b.onCancelSucceed$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLZI()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-interface {v0}, LX/18LP;->refreshCurrentFrame()I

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

.method public static final run$11(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "TextToImageNleMixPreview@fc.release$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/186i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189j;->LIZJ()V

    :cond_0
    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18wH;

    const/4 v0, 0x0

    iput-object v0, v2, LX/18wH;->LJII:LX/186i;

    iget-object v1, v2, LX/18wH;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/18wH;->LJFF:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    iget-object v0, v0, LX/18wH;->LJJIII:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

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

.method public static final run$12(LY/ARunnableS60S0200000_31_I1;)V
    .locals 6

    const-string v5, "TextToImageNleMixPreview@fc.release$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18wH;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/186i;

    invoke-virtual {v1, v0}, LX/18wH;->LJII(LX/186i;)V

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18wH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18wH;->LJIILIIL:Z

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18wH;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/18wH;->LJIILL:Z

    iget-object v3, v4, LX/18wH;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS60S0200000_31_I1;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/186i;

    const/16 v0, 0xb

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(LX/18wH;LX/186i;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$13(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "TextTemplateSelectionManager@9f3c.notifySelectionChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditCanvasComponent@9314.registerObserver$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "LighteningChooseMusicScene@9a2c.onActivityCreated$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS60S0200000_31_I1;)V
    .locals 5

    const-string v4, "LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$17(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditLyricStickerEffectWrapperScene@d4d6.translatePanel$runTranslateAnim$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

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

.method public static final run$18(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditorProLoopMusicComponent@e316.checkEnableOrDisableFuncItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18lP;

    invoke-virtual {v0}, LX/18lP;->v3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_item_sound_replace_sound"

    invoke-interface {v1, v0}, LX/18Uf;->LJ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditorProLoopMusicComponent@e316.checkEnableOrDisableFuncItem$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18lP;

    invoke-virtual {v0}, LX/18lP;->v3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_item_edit_speed"

    invoke-interface {v1, v0}, LX/18Uf;->LJ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditProMusicController@be56.startMusicSync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS60S0200000_31_I1;)V
    .locals 6

    const-string v5, "AudioRecordFragment@e7cd.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18mr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/18mr;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v4}, LX/18mr;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$21(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "FilterPanelScene@689d.setupTabTracking$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18fm;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Aj1;

    invoke-virtual {v1, v0}, LX/18fm;->LLL(LX/0Aj1;)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fm;

    invoke-virtual {v0}, LX/18fm;->LLLLLILLIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "CaptionTemplateListComponent@1430.selectItem$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x214

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$23(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditorProStickerEngineComponent@106.initStickerEngine$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/194L;

    invoke-virtual {v0}, LX/194L;->C4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS60S0200000_31_I1;)V
    .locals 7

    const-string v6, "VideoCropRootScene@4d04.onCreateView$lambda$2$$inlined$doOnPreDraw$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mr;

    iget-wide v4, v0, LX/18mr;->LJIIIZ:J

    iget-wide v0, v0, LX/18mr;->LJIIIIZZ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18mr;

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/18mr;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/18mr;->LIZ()V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18mr;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/18mr;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1}, LX/18mr;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$25(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "SpeedNormalFragment@dbe6.onViewCreated$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->SY()LX/18pG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18mc;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->SY()LX/18pG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/18mb;->LJJIJ(FFLandroid/view/View;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$26(LY/ARunnableS60S0200000_31_I1;)V
    .locals 5

    const-string v4, "FunctionBarViewConfig@850e.newStyleFunctionBarLayout$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0oYj;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0oYj;-><init>(IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$27(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "AnimationGuideComponentImpl@146f.showAnimationGuide$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS60S0200000_31_I1;)V
    .locals 5

    const-string v4, "AnimationGuideComponentImpl@146f.showAnimationGuide$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1913;

    invoke-virtual {v0}, LX/1913;->s3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18W4;->LIZLLL()V

    :cond_0
    iget-object v3, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1913;

    new-instance v2, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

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

.method public static final run$29(LY/ARunnableS60S0200000_31_I1;)V
    .locals 5

    const-string v4, "AnimationGuideComponentImpl@146f.showEditIconGuide$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1913;

    iget-boolean v0, v1, LX/1913;->LLJJIJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/1913;->Xl2(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_root_edit"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1913;

    iget-object v0, v1, LX/1913;->LLJJJIL:LX/0bzH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0bzH;->setEditorView(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, LX/1913;->s4(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1913;

    invoke-virtual {v0, v3}, LX/1913;->Xl2(Z)V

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

.method public static final run$3(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditProMusicController@be56.startMusicSync$3$onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditorProTrackSelectHandler@566c.refreshFilterHintStateAfterIconFetched$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "EditorProAdjustCanvasComponent@d270.onDownEventListener$2$1$onDown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    iget-object v0, v0, LX/18le;->LLJJJ:LX/18tj;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18lj;

    iget-object v0, v0, LX/18tj;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "EditAudioEffectScene@29c7.buildVoiceList$1$onVoiceListLoaded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19EN;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/19EN;->LLJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$35(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "StreamingDownloadWaitTask@df01.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS60S0200000_31_I1;)V
    .locals 8

    const-string v2, "TangramPublishFailureUi@9be4.loadSourceImageCover$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1UYi;

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1UYi;->LIZLLL(Landroid/graphics/Bitmap;IIFZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "DropItem@98e9.setItemCover$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18o0;

    iget-object v0, v0, LX/18o0;->LJFF:LX/036R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18o0;

    iget-object v1, v0, LX/18o0;->LJFF:LX/036R;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "VideoAnimFragment@c9a3.updateCanvasHeightState$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->LLLLLLL:Z

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18gJ;

    invoke-interface {v0, v1}, LX/18gJ;->tK0(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "CurveSpeedEditFragment@653f.initEditView$1$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18md;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0cG1;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v0, v0, v1}, LX/18mb;->LJJIJ(FFLandroid/view/View;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$4(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "BaseSheetPanelRootScene@aa4d.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18yO;

    iget-object v0, v0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS60S0200000_31_I1;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v10, v0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/19dz;

    iget-object v9, v0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v21, "ChooseCoverActivity$ChooseVideoCoverFragmentLifecycleCallbacks@7fda.onFragmentActivityCreated$1L"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLL:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v28

    iget v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLII:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    iput v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLII:I

    :cond_0
    add-int v28, v28, v2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLI:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v27

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v27, v27, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v20

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v26

    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJIJIL:LX/18Aq;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {v0, v1}, LX/18LP;->setBackgroundColor(I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v25

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJJIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v19

    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJIJIL:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v8

    iget v4, v8, Lcom/ss/android/vesdk/VESize;->height:I

    iget v5, v8, Lcom/ss/android/vesdk/VESize;->width:I

    sget-object v0, Lp7m/d0;->LIZ:Lp7m/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    int-to-float v1, v5

    int-to-float v7, v4

    div-float v24, v1, v7

    move/from16 v3, v19

    int-to-float v6, v3

    move/from16 v3, v20

    int-to-float v3, v3

    div-float v16, v6, v3

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, LX/0CE7;->LIZ(F)F

    move-result v3

    float-to-int v15, v3

    iget-object v3, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v18

    mul-int/lit8 v3, v15, 0x2

    sub-int v3, v20, v3

    int-to-float v5, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v4, v3

    mul-float/2addr v4, v5

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v4, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, v24, v0

    if-lez v0, :cond_13

    div-float v14, v5, v7

    :goto_1
    new-instance v3, Landroid/graphics/PointF;

    mul-float/2addr v1, v14

    sub-float/2addr v1, v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    mul-float v0, v7, v14

    sub-float/2addr v0, v5

    div-float v0, v0, v17

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    int-to-float v0, v2

    sub-float/2addr v0, v4

    div-float v0, v0, v17

    float-to-int v13, v0

    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    add-int v12, v28, v15

    add-int v11, v27, v15

    iget-object v0, v2, LX/19du;->LL:Landroid/view/View;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v13, v1, v12, v11}, LX/19du;->LIZ(Landroid/view/View;IIII)V

    :cond_1
    iget-object v0, v2, LX/19du;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v13, v1, v12, v11}, LX/19du;->LIZ(Landroid/view/View;IIII)V

    :cond_2
    iget-object v13, v2, LX/19du;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v13, :cond_3

    invoke-static {v13, v1, v12, v0, v0}, LX/19du;->LIZ(Landroid/view/View;IIII)V

    :cond_3
    iget-object v2, v2, LX/19du;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-static {v2, v1, v11, v0, v0}, LX/19du;->LIZ(Landroid/view/View;IIII)V

    :cond_4
    iget-object v1, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_2
    cmpl-float v13, v24, v16

    const-wide/16 v0, 0x12c

    const-wide/16 v11, 0x0

    const/16 v16, 0x1

    const/4 v2, 0x2

    if-lez v13, :cond_f

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v13

    if-nez v13, :cond_e

    div-float v6, v6, v24

    float-to-int v6, v6

    :goto_3
    new-array v2, v2, [F

    const/4 v13, 0x0

    aput v7, v2, v13

    int-to-float v6, v6

    aput v6, v2, v16

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v6, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLZL()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    :goto_4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/19dv;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move/from16 v31, v20

    move/from16 p0, v15

    invoke-direct/range {v22 .. v32}, LX/19dv;-><init>(LX/19dz;FIIIILandroid/graphics/PointF;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    const/4 v13, 0x1

    :goto_5
    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJIJIL:LX/18Aq;

    iget-object v1, v0, LX/189j;->LJIIIZ:LX/18LP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18LP;->setLoopPlay(Z)V

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    float-to-int v6, v4

    float-to-int v2, v5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    new-instance v2, LX/0otQ;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    invoke-direct {v2, v13, v1, v0}, LX/0otQ;-><init>(ZFI)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    :goto_6
    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v1

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setLeftOffset(F)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setTopOffset(F)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setShowPreviewWidth(F)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setShowPreviewHeight(F)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setScale(F)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v1

    iget v0, v8, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setInitWidth(I)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v1

    iget v0, v8, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setInitHeight(I)V

    :cond_6
    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    const-string v1, "fake_path_for_screen_34"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->setCoverFromLocalPath(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverStartTm()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJIJIL:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->QY(F)V

    :cond_8
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    iget v2, v8, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v8, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    int-to-float v15, v2

    int-to-float v0, v0

    div-float/2addr v15, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v11, v12

    int-to-float v7, v1

    div-float v16, v11, v7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    cmpl-float v0, v15, v16

    if-lez v0, :cond_b

    div-float/2addr v11, v15

    float-to-int v0, v11

    iput v12, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    mul-int/lit8 v0, v1, 0x9

    div-int/lit8 v7, v0, 0x10

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    mul-int/lit8 v0, v1, 0x3

    div-int/lit8 v7, v0, 0x4

    :cond_a
    const/4 v13, 0x0

    :goto_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v6}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v6}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    new-instance v0, LX/0otQ;

    invoke-direct {v0, v13, v6, v7}, LX/0otQ;-><init>(ZFI)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_b
    mul-float/2addr v15, v7

    float-to-int v0, v15

    int-to-float v1, v0

    div-float/2addr v1, v11

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_c

    move v6, v1

    :cond_c
    div-float/2addr v7, v6

    float-to-int v0, v7

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v7, -0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v2, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    goto/16 :goto_4

    :cond_e
    float-to-int v6, v5

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x2

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_11

    iget v6, v3, Landroid/graphics/PointF;->y:F

    mul-float v6, v6, v17

    add-float/2addr v6, v5

    float-to-int v6, v6

    :goto_8
    new-array v2, v2, [F

    const/16 v16, 0x0

    aput v7, v2, v16

    int-to-float v6, v6

    aput v6, v2, v13

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v6, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLZL()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    :goto_9
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/19dw;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move/from16 v24, v24

    move/from16 v25, v19

    move/from16 v26, v28

    move-object/from16 v27, v3

    move-object/from16 v28, v18

    move/from16 v29, v20

    move/from16 v30, v15

    invoke-direct/range {v22 .. v30}, LX/19dw;-><init>(LX/19dz;FIILandroid/graphics/PointF;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v2, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_9

    :cond_11
    move/from16 v6, v20

    goto :goto_8

    :cond_12
    iget-object v0, v10, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_13
    div-float v14, v4, v1

    goto/16 :goto_1

    :cond_14
    mul-int/lit8 v6, v5, 0x4

    mul-int/lit8 v0, v4, 0x3

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v1, 0x40800000    # 4.0f

    if-lt v6, v0, :cond_15

    int-to-float v0, v4

    mul-float/2addr v0, v3

    div-float/2addr v0, v1

    float-to-int v1, v0

    move v0, v4

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    int-to-float v0, v5

    mul-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    move v1, v5

    goto :goto_a

    :cond_16
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "ExploreLayoutPerfInflater@4356.preloadLayoutsNew$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "PcsCourseVideoEditMainAssem@baff.initVM$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "CropMaterialEditor@a52b.onAttached$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18xv;

    invoke-virtual {v0}, LX/18xv;->LJIJJLI()LX/18xj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18xj;->prepare()V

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

.method public static final run$44(LY/ARunnableS60S0200000_31_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lsz4/i;

    iget-object v6, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/19hK;

    const-string v0, "NLEPlayerPublic@86c4.dispatchFirstFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v7, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v7, Lsz4/i;->LJIL:LX/19hK;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, v6, :cond_0

    const/4 v2, 0x1

    iget-boolean v0, v6, LX/19hK;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v4, v6, LX/19hK;->LIZIZ:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, v7, Lsz4/i;->LJJ:LX/19h7;

    if-nez v0, :cond_2

    iput-boolean v3, v7, Lsz4/i;->LJJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/19hK;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;->onRendered()V

    :cond_3
    const-string v0, "NLEPlayerPublic@86c4.dispatchFirstFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final run$45(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "CropPreviewScene@d1ce.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "VideoAnimationMaskItemView@529f.fadeIn$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18dt;

    iget v1, v0, LX/18dt;->LLJJIJIL:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$47(LY/ARunnableS60S0200000_31_I1;)V
    .locals 7

    const-string v6, "DTResourcePanelFragment@11f1.showFragment$$inlined$doOnPreDraw$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->vZ()LX/18mr;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget-wide v0, v2, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/18mr;->LJIIIZ:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->vZ()LX/18mr;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget-wide v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/18mr;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v2}, LX/18mr;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$48(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "VideoCoverFrameView@32f9.setRoundedBitmapDrawable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/033j;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "VideoCoverFrameView@32f9.setRoundedBitmapDrawable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/033j;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00h6;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "CaptionLoadingPresenter@3ec5.showLoading$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "LayoutRenderGlobal@31d.loadResourcesMeta$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19j0;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19j3;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/19j0;->LIZIZ(LX/19j3;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$51(LY/ARunnableS60S0200000_31_I1;)V
    .locals 5

    const-string v4, "PublishTask@7c51.addCallback$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/06WG;

    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1HmW;

    move-object v0, v2

    check-cast v0, LX/19a3;

    iget v1, v0, LX/19a3;->LIZ:I

    check-cast v2, LX/19a3;

    iget-object v0, v2, LX/19a3;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/06WG;->onProgress(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$52(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "PublishTaskList@c076.removeTaskCallback$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LJI:LX/19Zz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xq0;

    invoke-interface {v1, v0}, LX/19Zz;->LJJIIZI(LX/1Xq0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS60S0200000_31_I1;)V
    .locals 4

    const-string v3, "PublishTaskList@c076.removeTaskCallback$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Xq0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Zz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/19Zz;->LJJIIZI(LX/1Xq0;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "CaptionSubtitleDataPresenter@6c5e.scrollToCurrentPosition$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "PublishParallelDraftList@4fa0.autoRetryOtherDraft$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "PublishParallelDraftList@4fa0.retryOtherDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS60S0200000_31_I1;)V
    .locals 3

    const-string v2, "PublishParallelDraftList@4fa0.retryOtherDraftWithNewPanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS60S0200000_31_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18TZ;

    iget-boolean v0, v1, LX/18TZ;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/18TZ;->LIZIZ:LX/18U6;

    iget-object v0, v0, LX/18V4;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v0, v0, LX/18TZ;->LJII:LX/18Oy;

    iget-object v2, v0, LX/18Oy;->LJFF:LX/18PY;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/18Oy;->LJI:LX/010M;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/010M;->LIZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iput-boolean v3, v0, LX/18TZ;->LJIIIIZZ:Z

    invoke-virtual {v0}, LX/18TZ;->LJIJJ()LX/198G;

    move-result-object v0

    invoke-virtual {v0}, LX/198G;->LIZ()V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iput-boolean v3, v0, LX/18TZ;->LJIILLIIL:Z

    invoke-virtual {v0, v3, v1, v3}, LX/18TZ;->LJIIIZ(ZZZ)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v2, v0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11850f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41e

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    const/16 v4, 0x8

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v0, v0, LX/18TZ;->LJII:LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    const/4 v7, 0x0

    const/16 v10, 0x74

    move v5, v3

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Tg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Tg;->onFailed()V

    :cond_3
    sget-object v2, LX/0osA;->LIZIZ:LX/0osA;

    const-string v1, "startMusicSync"

    const-string v0, "Music Sync failed for timeout"

    invoke-static {v2, v1, v0}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    invoke-virtual {v0}, LX/18TZ;->LJIJJ()LX/198G;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v0, v0, LX/18TZ;->LJIIIZ:LX/18Te;

    invoke-virtual {v2, v1, v0}, LX/198G;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1902;)V

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18TZ;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/18TZ;->LJIIIIZZ:Z

    iget-object v3, v4, LX/18TZ;->LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v2, LY/ARunnableS60S0200000_31_I1;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18Tg;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$10()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1913;

    iget-object v0, v0, LX/1913;->LLJJJIL:LX/0bzH;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0bzH;->getCurStep()LX/0bzJ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0bzJ;->GUIDE_CUT:LX/0bzJ;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1913;

    iget-object v0, v0, LX/1913;->LLJJJIL:LX/0bzH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bzH;->getCurStep()LX/0bzJ;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0bzJ;->EMPTY:LX/0bzJ;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1913;

    invoke-virtual {v0, v3}, LX/1913;->Xl2(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "bottom_item_edit_video_anim"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1913;

    iget-object v0, v1, LX/1913;->LLJJJIL:LX/0bzH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0bzH;->setAnimationView(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, LX/1913;->LLJJJIL:LX/0bzH;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v2}, LX/1913;->s4(Landroid/view/View;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1913;

    invoke-virtual {v0, v3}, LX/1913;->Xl2(Z)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1913;

    iget-object v3, v1, LX/1913;->LLJJJJJIL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x10a

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/ARunnableS60S0200000_31_I1;

    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1913;

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x1e

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Landroid/view/View;LX/1913;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$14()V
    .locals 10

    invoke-static {}, LX/1888;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Ub;

    iget-object v3, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, LX/18Ub;->LJFF:LX/18LM;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v8}, Lddr/l;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Ub;

    iget-object v0, v0, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJJLZIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v1, "bottom_item_overlay_edit_filter"

    const-string v0, "bottom_item_edit_filter"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v7, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/18Ub;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/18GO;->LIZ:Ljava/util/Map;

    iget-object v0, v7, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_2
    invoke-static {v0, v8, v5}, LX/18GO;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)LX/188I;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/188I;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/188I;->LIZ:Z

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/188I;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/188I;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/188I;

    invoke-interface {v3, v1, v0, v2}, LX/18Uf;->LJFF(Ljava/lang/String;LX/188I;Z)V

    goto :goto_4

    :cond_d
    return-void

    :cond_e
    return-void
.end method

.method public final LIZ$15()V
    .locals 4

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19FY;

    invoke-virtual {v0}, LX/19FY;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Xp3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void

    :catchall_0
    move-exception v3

    sget-object v2, LX/19lf;->LIZIZ:LX/19lf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waitForStreamingDownloads threw err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamingDownloadWaitTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Xp3;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "share-to-story streaming download unresolved before compile"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$16()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v5, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v5}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/01I2;->LJI(ILandroid/content/Context;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$17()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->LLJJIJIIJIL:LX/1ZKM;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1ZKM;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getWidth()I

    move-result v0

    int-to-float v5, v0

    :goto_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getHeight()I

    move-result v0

    int-to-float v2, v0

    :cond_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->LLJJIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->LLJJIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float v0, v3, v1

    div-float/2addr v5, v2

    cmpl-float v0, v0, v5

    if-lez v0, :cond_9

    mul-float/2addr v5, v1

    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v5, v1}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->LLJJIJIIJIL:LX/1ZKM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1ZKM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/19ds;

    if-eqz v7, :cond_5

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v7, LX/19ds;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v10

    :goto_2
    iget-object v0, v7, LX/19ds;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v0

    :goto_3
    if-nez v10, :cond_6

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    :goto_4
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_2
    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v2, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v2, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    :cond_3
    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtEnd(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    if-nez v10, :cond_4

    iget-object v0, v7, LX/19ds;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_4
    iget-object v0, v7, LX/19ds;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_5
    return-void

    :cond_6
    move-object v6, v10

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    div-float v0, v3, v5

    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v3, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final LIZ$18()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9A;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18yA;

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1b9A;

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0OYd;->LL:LX/0OYd;

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18yA;LX/1b9A;I)V

    invoke-static {v5, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18yE;->LL:LX/18yE;

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18yA;LX/1b9A;I)V

    invoke-static {v5, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18yG;->LL:LX/18yG;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x292

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18yA;I)V

    invoke-static {v5, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18yH;->LL:LX/18yH;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x293

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18yA;I)V

    invoke-static {v5, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18yB;->LL:LX/18yB;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18yA;I)V

    invoke-static {v5, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/18y9;

    invoke-direct {v0, v5}, LX/18y9;-><init>(LX/18yA;)V

    invoke-virtual {v4, v0}, LX/1b9A;->setViewStateChange(LX/0KEm;)V

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18yC;->LL:LX/18yC;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x290

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/1b9A;I)V

    invoke-static {v5, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18yD;->LL:LX/18yD;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x291

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/1b9A;I)V

    invoke-static {v5, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18TZ;

    iget-boolean v0, v1, LX/18TZ;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/18TZ;->LIZIZ:LX/18U6;

    iget-object v0, v0, LX/18V4;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v1, v0, LX/18TZ;->LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/18TZ;->LJIIIIZZ:Z

    invoke-virtual {v0}, LX/18TZ;->LJIJJ()LX/198G;

    move-result-object v0

    invoke-virtual {v0}, LX/198G;->LIZ()V

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18TZ;

    iput-boolean v2, v1, LX/18TZ;->LJIILLIIL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v2}, LX/18TZ;->LJIIIZ(ZZZ)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v2, v0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11850f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41e

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Tg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Tg;->onFailed()V

    :cond_0
    sget-object v2, LX/0osA;->LIZIZ:LX/0osA;

    const-string v1, "startMusicSync"

    const-string v0, "Music Sync failed"

    invoke-static {v2, v1, v0}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v1, v0, LX/18TZ;->LIZJ:LX/18LM;

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dUh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v2

    const-string v1, "status"

    const-string v0, "failed"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_sound_sync_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LIZ$3()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/195O;

    iget-object v0, v1, LX/195O;->LIZIZ:LX/195W;

    iget-object v6, v0, LX/195W;->LJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_0

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, v1, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111bd8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195S;

    iget-object v0, v0, LX/195S;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJII:LX/033b;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195S;

    iget-object v0, v0, LX/195S;->LIZ:LX/195J;

    invoke-virtual {v0}, LX/195J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195S;

    iget-object v1, v0, LX/195S;->LIZJ:LX/195R;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v0, v1, LX/195R;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195S;

    iget-object v0, v0, LX/195S;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, LX/196N;->LLJLL(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195S;

    iget-object v0, v0, LX/195S;->LIZIZ:LX/195W;

    iget-object v4, v0, LX/195W;->LJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/195W;->LJII:LX/033b;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;->LJIIL(LX/033b;IJ)V

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 8

    sget-object v0, LX/19m8;->LIZ:LX/19m8;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/19m8;->LIZJ(Z)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-boolean v2, v0, LX/0I3r;->LJJJJLI:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->isStoryEventStickerPost()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    :try_start_0
    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->restoreNLEData(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19di;

    iget-object v1, v0, LX/19di;->LIZ:LX/02LM;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v2, v1, v0, v7}, LX/0Eix;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19di;

    iget-object v0, v0, LX/19di;->LIZJ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19di;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/19di;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/19di;

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v1, LY/ARunnableS36S0300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v2, v4, v0}, LY/ARunnableS36S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZ$7()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19di;

    iget-object v0, v0, LX/19di;->LIZJ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19di;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/19di;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/19di;

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v1, LY/ARunnableS36S0300000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v2, v4, v0}, LY/ARunnableS36S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZ$8()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19B7;

    iget-object v0, v0, LX/19B7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Selection listener error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateSelectionManager"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZ$9()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LP;->getInitSize(II)Lcom/ss/android/vesdk/VESize;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    iget-object v0, v0, LX/1935;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->s4()LX/193P;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, LX/193P;->LIZJ:I

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    iget-object v7, v0, LX/1935;->LLJJJ:LX/0nIv;

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    invoke-virtual {v0}, LX/1935;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->nY()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v3, v7, LX/0nIv;->LLJLIL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget v1, v5, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0, v3}, LX/0ocI;->LIZIZ(IILandroid/view/View;)[I

    iget-object v0, v7, LX/0nIv;->LLJLIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    iget-object v3, v7, LX/0nIv;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v3, :cond_4

    iget v1, v5, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0, v3}, LX/0ocI;->LIZIZ(IILandroid/view/View;)[I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->t4()LX/193G;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->v4()LX/193C;

    move-result-object v1

    iget-object v0, v3, LX/193G;->LL:LX/193H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/193F;->LJFF(LX/193H;)V

    iget-object v0, v0, LX/193H;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1935;

    invoke-virtual {v1}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    :goto_1
    iput-object v0, v1, LX/1935;->LLJLLL:Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->t4()LX/193G;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v4

    iget-boolean v0, v5, LX/193G;->LLJJJJLIIL:Z

    if-nez v0, :cond_7

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getClipTransform(I)Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    move-result-object v2

    :cond_5
    iput-object v2, v5, LX/193G;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    iget-object v3, v5, LX/193G;->LLJJIJIL:LX/193P;

    iget-object v2, v5, LX/193G;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/193P;->LJIIJJI:LX/1937;

    iget-object v0, v0, LX/1937;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/193G;->LLJJIJIL:LX/193P;

    iget-object v2, v5, LX/193G;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v5, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/193P;->LJIIJJI:LX/1937;

    iget-object v0, v0, LX/1937;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/193G;->LLJJIJIL:LX/193P;

    iget-object v2, v5, LX/193G;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/193P;->LJIIJJI:LX/1937;

    iget-object v0, v0, LX/1937;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, LX/193G;->LIZIZ()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, v5, LX/193G;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v5, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/193G;->LLJJJ:Landroidx/lifecycle/LiveData;

    iget-object v2, v5, LX/193G;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v5, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, LX/0dMk;

    invoke-direct {v3, v5}, LX/0dMk;-><init>(LX/193G;)V

    iget-object v2, v5, LX/193G;->LL:LX/193H;

    iget-object v1, v2, LX/193H;->LLJJIJIL:LX/193I;

    sget-object v0, LX/193H;->LLJJJ:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v1, v2, v0, v3}, LX/0DZV;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v7, v5, LX/193G;->LLJJIJIL:LX/193P;

    iget-object v6, v5, LX/193G;->LL:LX/193H;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/193P;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/193J;

    iget-object v0, v6, LX/193H;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v2, v0}, LX/193J;-><init>(Landroidx/lifecycle/Lifecycle;)V

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v6, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v7, LX/193P;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/193J;

    iget-object v0, v6, LX/193H;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v2, v0}, LX/193J;-><init>(Landroidx/lifecycle/Lifecycle;)V

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v6, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v7, LX/193P;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/193J;

    iget-object v0, v6, LX/193H;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v2, v0}, LX/193J;-><init>(Landroidx/lifecycle/Lifecycle;)V

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v6, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v7, LX/193P;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/193J;

    iget-object v0, v6, LX/193H;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v2, v0}, LX/193J;-><init>(Landroidx/lifecycle/Lifecycle;)V

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v6, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v0, v5, LX/193G;->LLJJIJIL:LX/193P;

    iget-object v1, v5, LX/193G;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    iget-object v0, v0, LX/193P;->LJIIJJI:LX/1937;

    iput-object v1, v0, LX/1937;->LIZLLL:Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/193G;->LLJJJJLIIL:Z

    :cond_7
    iget-object v0, v5, LX/193G;->LLJJIJIL:LX/193P;

    invoke-virtual {v0, v4}, LX/193P;->LJIIZILJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    iget-object v0, v5, LX/193G;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oog;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/193G;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-interface {v1, v0}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    :cond_8
    iget-object v0, p0, LY/ARunnableS60S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1935;

    invoke-virtual {v0}, LX/1935;->r5()V

    return-void

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS60S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$0(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$1(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$2(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$3(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$4(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$5(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$6(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$7(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$8(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$9(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$10(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$11(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$12(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$13(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$14(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$15(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$16(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$17(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$18(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$19(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$20(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$21(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$22(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$23(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$24(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$25(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$26(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$27(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$28(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$29(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$30(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$31(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$32(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$33(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$34(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$35(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$36(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$37(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$38(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$39(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$40(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$41(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$42(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$43(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$44(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$45(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$46(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$47(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$48(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$49(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$50(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$51(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$52(LY/ARunnableS60S0200000_31_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS60S0200000_31_I1;->run$53(LY/ARunnableS60S0200000_31_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS60S0200000_31_I1;->$t:I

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
