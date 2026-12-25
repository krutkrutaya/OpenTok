.class public LY/ARunnableS80S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/19Bl;FFFFI)V
    .locals 1

    iput p6, p0, LY/ARunnableS80S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS80S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS80S0100000_31_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final run$0(LY/ARunnableS80S0100000_31_I1;)V
    .locals 5

    const-string v4, "EditProMusicController@be56.checkMusicAndTrimIfNeeded$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v3, v0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1149ef

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41d

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$1(LY/ARunnableS80S0100000_31_I1;)V
    .locals 5

    const-string v4, "EditProMusicController@be56.checkMusicAndTrimIfNeeded$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v3, v0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1149ef

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41d

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$10(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "LyricStickerEffectScene@b672.handleLoadDataSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CommentImageEditPreviewScene@ce71.loadNLE$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CommentImageEditPreviewComponent@43f.updatePreviewLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/197c;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CommentImageEditPreviewScene@ce71.init$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CommentImageEditPreviewScene@ce71.initObservers$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CommentImageEditStickerTextComponent@2376.initEditProvideStickerService$1$showSetting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->d4()LX/19NQ;

    move-result-object v1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/19NQ;->LIZ(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->u3()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19VU;->L01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "TemplateMattingTaskKt@cfde.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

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

.method public static final run$17(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "MattingServiceStartGate@d368.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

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

.method public static final run$18(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "SoundSyncLoadingDialog@aad8.initCancelView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bt;

    iget-object v1, v0, LX/19Bt;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditPreviewComponent@3d91.runOnStart$$inlined$editorAsyncOrNot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->xa()V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/189K;->LJJIJ(Z)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->JJ2(Z)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "AudioFadeout || EditPreviewComponent#onStart prepare"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJJIJIL:LX/18AB;

    iget-boolean v0, v0, LX/18AB;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->r3()V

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

.method public static final run$2(LY/ARunnableS80S0100000_31_I1;)V
    .locals 5

    const-string v4, "EditProMusicController@be56.onMusicChoose$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v3, v0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1149ef

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41d

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$20(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditPreviewComponent@3d91.runOnResume$1$invoke$$inlined$editorAsyncOrNot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/189K;->LJJIJ(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->xa()V

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->JJ2(Z)V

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

.method public static final run$21(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "TextToImageMixedAudioExtractCoordinator@1253.extract$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS80S0100000_31_I1;)V
    .locals 4

    const-string v3, "TextToImageNleMixPreview@fc.audioLoadTimeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18wH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18wH;I)V

    invoke-virtual {v2, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$23(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "DraftDBLog@bd40.updateEventRepo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "TextTemplateBorderView@34a.selectionChangeListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19B8;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS80S0100000_31_I1;)V
    .locals 6

    const-string v5, "UnitedEditExitController@e758.shareToDM$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/IEditorShareHelper;->LIZ:LX/19US;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19US;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IEditorShareHelper;

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v3, v0, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/19UO;->LJIIIZ:LX/02nn;

    iget-object v1, v0, LX/19UO;->LJ:LX/0oUs;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/IEditorShareHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/app/Activity;LX/0oUs;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$26(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "OnThisDayMusicComponent@6083.onCreate$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->v3()LX/1DZW;

    move-result-object v0

    invoke-virtual {v0}, LX/1DZW;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->E3()LX/1DZW;

    move-result-object v0

    invoke-virtual {v0}, LX/1DZW;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "LighteningChooseMusicScene@9a2c.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v0

    if-eqz v0, :cond_0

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

.method public static final run$28(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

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

.method public static final run$29(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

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

.method public static final run$3(LY/ARunnableS80S0100000_31_I1;)V
    .locals 5

    const-string v4, "EditProMusicController@be56.onMusicChoose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    iget-object v3, v0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1149ef

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41d

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$30(LY/ARunnableS80S0100000_31_I1;)V
    .locals 9

    const-string v3, "LiveHighLightPublisher@1fdb.onDestroy$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19ed;

    iget-object v0, v2, LX/19ed;->LLJZIJLIL:LX/1Xq0;

    if-eqz v0, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 p0, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/19ed;->LLJZIJLIL:LX/1Xq0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->removePublishCallback(LX/1Xq0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$31(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditMusicStreamPlaybackComponent@debb.initMusicStreamLoading$1$onInfo$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditMusicStreamPlaybackComponent@debb.initMusicStreamLoading$1$onProgress$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/music/l;->a4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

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

.method public static final run$33(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "SheetPageTransferHelper@cd8f.nextPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194I;

    iget-object v1, v0, LX/194I;->LIZ:Landroid/view/View;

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

.method public static final run$34(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "SheetPageTransferHelper@cd8f.prevPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194I;

    iget-object v1, v0, LX/194I;->LIZIZ:Landroid/view/View;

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

.method public static final run$35(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EPAdjustFilterAdapter@255f.onBindViewHolder$4$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "FilterPanelScene@689d.setupTabTracking$listener$1$onPageScrollStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fm;

    iget-object v1, v0, LX/18fm;->LLLLIILLL:Ljava/lang/String;

    const-string v0, "slide_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18fm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18fm;->LLLLIILLL:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditorProTransitionGuideController@6572.autoHideRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18n1;

    iget-boolean v0, v1, LX/18n1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/18n1;->v4()LX/18pK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18n1;

    invoke-virtual {v0}, LX/18n1;->OR()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "VideoTransitionPanelItemScene@ea53.initTransitionList$1$1$onResourceListInitFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CaptionFillerWordContentScene@14f4.initObserver$11$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditProMusicController@be56.onNLEModelChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CaptionTemplateListScene@b62f.onViewCreated$10$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/198h;

    invoke-virtual {v0}, LX/198h;->LLJZIJLIL()V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/198h;

    iget-object v1, v0, LX/198h;->LLLFZ:LX/198i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/198i;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/198h;

    iget-object v1, v0, LX/198h;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->P4(FLandroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$41(LY/ARunnableS80S0100000_31_I1;)V
    .locals 9

    const-string v2, "CaptionTemplateListScene@b62f.onViewCreated$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/198h;

    iget-object v0, v1, LX/198h;->LLLFFI:LX/0b8c;

    if-nez v0, :cond_0

    iget-object v4, v1, LX/198h;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    new-instance v3, LX/0b8c;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x14f

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/198h;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x150

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/198h;I)V

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, LX/0b8c;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v1, LX/198h;->LLLFFI:LX/0b8c;

    :cond_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/198h;

    iget-object v0, v0, LX/198h;->LLLFFI:LX/0b8c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0b8c;->LJJIJIIJI()V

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

.method public static final run$42(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CropRectView@2e16.onTouchEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "BottomBarComponent@3c8.initBottomBarWhenDataReady$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    iget-object v1, v0, LX/18ZZ;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

.method public static final run$44(LY/ARunnableS80S0100000_31_I1;)V
    .locals 4

    const-string v3, "EPTextStickerGestureHandler@8584.postGestureRefreshRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19As;

    iget-boolean v0, v1, LX/19As;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/19As;->LJJLIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19As;

    iget-object v1, v0, LX/19As;->LLLII:LX/19At;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/19At;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19As;

    invoke-virtual {v0}, LX/19As;->LJJLL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$45(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditorProScene@6c.post$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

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

.method public static final run$46(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1913;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1913;->Xl2(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "KeyframeGuideComponent@a791.showPinchGuide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/18w7;->s3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "KeyframeGuideComponent@a791.showScrollGuide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/18w7;->s3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "KeyframeGuideComponent@a791.startIconGuideAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "LyricToggleOperationGate@e5c9.scheduleTimeoutLocked$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "KeyframeGuideComponent@a791.startIconGuideAnim$keyFrameIconAnim$1$2$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/18w7;->s3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditorProGuideFragment@583c.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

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

.method public static final run$52(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditorProStateCenter@4acd.notifyOnAfterEnter$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditorProStateCenter@4acd.onCreate$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    invoke-virtual {v0}, LX/18bG;->i5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditorProAdjustCanvasComponent@d270.showGuideIfNeed$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18le;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18le;->R00(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "EditorProSlideComponent$SlideGestureListener@f460.onUp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18v6;

    invoke-virtual {v0}, LX/18v6;->r3()LX/18ui;

    move-result-object v0

    invoke-virtual {v0}, LX/18ui;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CameraLayoutGridScene@9962.initObservables$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "CameraLayoutGridScene@9962.initObservables$22$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19jA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/19jA;->LLLIIIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "HorizontalScrollContainer@12d8.fingerStopRunner$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nz;

    iget-object v1, v0, LX/18nz;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18nz;->getChildScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public static final run$59(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "StickPointDialogManager@797d.showMusicDialog$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIIIIZZ:Luqp/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luqp/f;->LJFF:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catch_0
    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "PublishParallelDraftList@4fa0.autoRetryOtherDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "TextImageBaseClassification@aab1.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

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

.method public static final run$61(LY/ARunnableS80S0100000_31_I1;)V
    .locals 4

    const-string v3, "AudioItemViewHolder@9d3f.changeDownloadState$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19Db;

    iget-object v1, v2, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    invoke-virtual {v2}, LX/19Db;->g6()V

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

.method public static final run$62(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18wz;

    const-string v1, "DebounceOnClickListener@e655.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18wz;->LLJJIJI:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;

    sget-object v0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->_pnsPageId:Ljava/lang/String;

    const-string p0, "NewCutPlayerActivity@18cb.onPlayerDestroy$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f0a5518

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;

    sget-object v0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->_pnsPageId:Ljava/lang/String;

    const-string p0, "NewCutPlayerActivity@18cb.onPlayerFirstFrameOk$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f0a9c11

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;

    sget-object v0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->_pnsPageId:Ljava/lang/String;

    const-string p0, "NewCutPlayerActivity@18cb.onPlayerError$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f0a9c11

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "PropDetailTopRankingEntryController@dd7c.resolveResourceId$2$finish$2$onFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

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

.method public static final run$67(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "PublishStartGateImpl@93b9.startTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19YN;

    invoke-virtual {v0}, LX/19YN;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    sget-object v0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->_pnsPageId:Ljava/lang/String;

    const-string v2, "NLECutCompressActivity@cdc7.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->LLJJJ:I

    const/16 v0, 0x63

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->Z4(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "VideoAnimFragment@c9a3.checkFontSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS80S0100000_31_I1;)V
    .locals 7

    const-string v6, "EditPageSaveLocalController@4472.realSave$publishCallback$1$onProgress$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lc8d/a;->LIZ:Lc8d/a;

    new-instance v2, LX/19Ym;

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Yj;

    invoke-direct {v2, v0}, LX/19Ym;-><init>(LX/19Yj;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_0

    iget v3, v0, LX/19Yl;->LJIIJJI:I

    :goto_0
    sget-object v4, LX/03BK;->Default:LX/03BL;

    const/4 v1, 0x3

    const/16 v0, 0x8

    invoke-virtual {v4, v1, v0}, LX/03BK;->nextInt(II)I

    move-result v5

    int-to-float v4, v3

    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    add-int v0, v3, v5

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    :cond_1
    cmpl-float v0, v4, v1

    const/high16 v1, 0x42200000    # 40.0f

    if-ltz v0, :cond_2

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2

    add-int v0, v3, v5

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    :cond_2
    cmpl-float v0, v4, v1

    if-ltz v0, :cond_4

    const/high16 v1, 0x42c40000    # 98.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    add-int v0, v3, v5

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    :cond_3
    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/19Ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "VideoAnimFragment@c9a3.updateCanvasHeightState$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18gJ;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18gJ;->tK0(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS80S0100000_31_I1;)V
    .locals 4

    const-string v3, "TrackTouchHelper@b10.clickRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qN;

    iget-object v2, v0, LX/18qN;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, v0, LX/18qN;->LLJL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qN;

    iget-object v0, v0, LX/18qN;->LLJLIL:Landroid/view/MotionEvent;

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

.method public static final run$72(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "TrackTouchHelper@b10.longPressRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18qN;

    iget-object v0, v0, LX/18qN;->LL:LX/18qO;

    invoke-interface {v0}, LX/18qO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18qN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18qN;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, LX/18qN;->LL:LX/18qO;

    invoke-interface {v0}, LX/18qO;->lm()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS80S0100000_31_I1;)V
    .locals 4

    const-string v3, "TrackDragHelper@9b97.setX$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18ny;

    iget-object v1, v2, LX/18ny;->LJJII:LX/18oE;

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/18ny;->LJIIIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$74(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "WebPreviewActivity@803a.enterLandscape$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "WebPreviewActivity@803a.setupVerticalContainerSizeAndEntrance$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "WebPreviewActivity@803a.setupVerticalContainerSizeAndEntrance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const-string v1, "MusicDownloadPlayHelper@f063.play$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS80S0100000_31_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VEChooseVideoCoverFragment@ea5.onActivityCreated$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    invoke-interface {v0}, LX/07zl;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/19e0;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0e45;->LJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0e45;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0e45;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0e45;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sput-object v3, LX/0e45;->LIZJ:Ljava/util/List;

    :cond_3
    sput-boolean v1, LX/0e45;->LJ:Z

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qzC;

    invoke-direct {v0}, LX/0qzC;-><init>()V

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0e44;

    invoke-direct {v1, v4, v3}, LX/0e44;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static final run$79(LY/ARunnableS80S0100000_31_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VEChooseVideoCoverFragment@ea5.onTouchUp$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->dZ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->iZ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_0
    sget-object v3, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    invoke-interface {v0}, LX/07zl;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "frame"

    invoke-static {v2, v1, v0}, Lp7m/d0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    invoke-interface {v0}, LX/07zl;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    invoke-interface {v0}, LX/07zl;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;->isCoverUpload:I

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "LyricStickerEffectScene@b672.handleAutoSelect$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Jj;

    iget-object v0, v0, LX/19Jj;->LLLIIII:LX/19Jm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19Jm;->LJJIJIIJI()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS80S0100000_31_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VEChooseVideoCoverFragment@ea5.initCoverViewLocation$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    invoke-interface {v0}, LX/07zl;->LJLLLLLL()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "VideoFunctionHandler@7ada.handleClickByType$dismissLoadingBlock$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18SJ;

    iget-object v0, v0, LX/18SJ;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS80S0100000_31_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lsz4/i;

    const-string v0, "NLEPlayerPublic@86c4.dispatchGenericFirstFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v1, Lsz4/i;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lsz4/i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;->onRendered()V

    :cond_0
    :goto_0
    const-string v0, "NLEPlayerPublic@86c4.dispatchGenericFirstFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v1, Lsz4/i;->LJIJJ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lsz4/i;->LJJI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v1, Lsz4/i;->LJJ:LX/19h7;

    if-nez v0, :cond_2

    iget-object v2, v1, Lsz4/i;->LJIL:LX/19hK;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/19hK;->LIZIZ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v2, LX/19hK;->LIZIZ:Z

    iget-object v3, v2, LX/19hK;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;->onRendered()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final run$83(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    const-string p0, "NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    const-string p0, "NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "DraftLogService@b8d8.appendSummary$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "DraftLogService@b8d8.appendGlobalEntry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const-string v1, "ChooseMusicDownloadPlayHelper@f680.playMulti$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "SoundEffectController@c618.onNLEModelChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lber/a;->LIZ:Lber/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lber/a;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18K4;

    invoke-static {v0}, LX/18K4;->LJFF(LX/18K4;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "VCBaseAdapter@7fdb.scrollToPosition$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Eh;

    iget-object v0, v0, LX/19Eh;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Eh;

    iget-object v0, v0, LX/19Eh;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2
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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "LyricStickerEffectScene@b672.handleLoadDataSuccess$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Jj;

    iget-object v0, v0, LX/19Jj;->LLLIIII:LX/19Jm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19Jm;->LJJIJIIJI()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS80S0100000_31_I1;)V
    .locals 3

    const-string v2, "SocialAvatarResourceEncodeHelper@5f04.destroyResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS80S0100000_31_I1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS80S0100000_31_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$92(LY/ARunnableS80S0100000_31_I1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189K;

    iget-object v1, v0, LX/189K;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189K;

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->prepare()I

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189K;

    iget-object v1, v0, LX/189K;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$93(LY/ARunnableS80S0100000_31_I1;)V
    .locals 4

    const-string v3, "TrackProgressPlayAnimator@ef9d.pause$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18V5;

    iget-object v0, v1, LX/18V5;->LJII:Lkotlin/Pair;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/18V5;->LJ:Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18V5;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/18V5;->LJFF:J

    goto :goto_0
    :try_end_0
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

.method public static final run$94(LY/ARunnableS80S0100000_31_I1;)V
    .locals 5

    const-string v4, "OnTrackTouchListener@fc17.longPressRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18pM;

    iget-object v2, v3, LX/18pM;->LLJJIJI:LX/18pI;

    iget v1, v3, LX/18pM;->LLJJJJ:F

    iget v0, v3, LX/18pM;->LLJJJJJIL:F

    invoke-interface {v2, v1, v0}, LX/18pI;->LIZJ(FF)Z

    move-result v0

    iput-boolean v0, v3, LX/18pM;->LLJJL:Z

    goto :goto_0
    :try_end_0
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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18TZ;

    iget-object v2, v6, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/18TZ;->LJJIIJ(Z)V

    invoke-virtual {v6}, LX/18TZ;->LJIJI()V

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0NeZ;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v3

    invoke-interface {v2}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    iget v0, v6, LX/18TZ;->LJIJI:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    :goto_0
    iget v0, v6, LX/18TZ;->LJIJJ:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/18TZ;->LJJI:Z

    if-eq v3, v0, :cond_1

    :cond_0
    iput-boolean v3, v6, LX/18TZ;->LJJI:Z

    invoke-interface {v2}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    iput v0, v6, LX/18TZ;->LJIJI:I

    invoke-static {v2}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    :goto_1
    iput v0, v6, LX/18TZ;->LJIJJ:I

    invoke-virtual {v6, v5}, LX/18TZ;->LJJIIJZLJL(Z)V

    :cond_1
    invoke-static {v2}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    aput-object v0, v1, v5

    const-string v0, "dynamicCast"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget v1, v6, LX/18TZ;->LJIILJJIL:I

    long-to-int v0, v2

    if-eq v1, v0, :cond_2

    iput v0, v6, LX/18TZ;->LJIILJJIL:I

    invoke-virtual {v6}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v1, :cond_2

    iget v0, v6, LX/18TZ;->LJIILJJIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    :cond_2
    invoke-static {}, LX/0eF5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v4}, LX/18TZ;->LJIILLIIL(Z)V

    :cond_3
    invoke-virtual {v6, v5}, LX/18TZ;->LJJIII(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 7

    sget-object v6, LX/19KM;->LIZ:LX/19KM;

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19KN;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/19KM;->LIZIZ:LX/19KN;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/19KN;->LJ:J

    iget-wide v1, v0, LX/19KN;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/19KM;->LJ:LX/19KY;

    invoke-static {}, LX/19KM;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/19KY;->LIZ(LX/19KN;)V

    :cond_0
    return-void

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZ$10()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18g1;

    iget-boolean v0, v6, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/18g4;->uF1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v1}, LX/18g1;->LLJZIJLIL(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/18g4;->uF1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/AObserverS165S0200000_31_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v5, v6, v1}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-interface {v5}, LX/18g4;->bY1()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v6, LX/18g1;->LLLF:Ljava/lang/String;

    invoke-interface {v5}, LX/18g4;->He0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18g4;->uF1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v6}, LX/18g1;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v6}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18go;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18gd;->getEditorProResourceProvider()LX/18gb;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v6, v1, v5, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/18g1;LX/18go;LX/18g4;I)V

    iget-object v0, v1, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/18gb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-interface {v5}, LX/18g4;->bY1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v4}, LX/18g4;->RY1(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/18g7;

    invoke-direct {v0, v2}, LX/18g7;-><init>(Lkotlin/jvm/internal/AwS243S0300000_31_I1;)V

    invoke-interface {v3, v0, v1}, LX/18gb;->LJFF(LX/18in;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final LIZ$11()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18z2;

    iget-object v0, v0, LX/18z2;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18zP;

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    iget-object v3, v4, LX/18zP;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/18zP;->LLLFFI:LX/033b;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;->LJIIL(LX/033b;IJ)V

    :cond_0
    invoke-virtual {v4}, LX/18zP;->LLJZIJLIL()LX/18vf;

    move-result-object v0

    invoke-virtual {v0}, LX/18vf;->LJIIJJI()LX/18UV;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/18zP;->LLLI:LX/196N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/196N;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const/16 v0, 0x7530

    int-to-long v1, v0

    add-long/2addr v1, v3

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v6, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    iget-object v0, v0, LX/18zP;->LLLI:LX/196N;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/196N;->LLJLL(I)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18zP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18zP;->LLLIL:Z

    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    iget-object v0, v0, LX/19Bl;->LLLFZ:LX/19Bp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Bp;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    iget-object v0, v0, LX/19Bl;->LLLFF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZ$13()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    invoke-virtual {v0}, LX/18bG;->Y3()LX/18rZ;

    move-result-object v0

    invoke-interface {v0}, LX/18rZ;->Pv1()V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    iget-object v0, v0, LX/18bG;->LLLIIIL:LX/194b;

    invoke-interface {v1, v0}, LX/18LM;->es(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    invoke-virtual {v0}, LX/18bG;->u3()V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-object v3, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18bG;

    invoke-static {v5, v4}, LX/0p33;->LIZIZ(LX/18LM;Z)V

    invoke-interface {v5}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->trim(JJ)V

    iget-object v1, v3, LX/18bG;->LLJLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/18LM;->gi()LX/18A5;

    move-result-object v1

    instance-of v0, v1, LX/18bK;

    if-eqz v0, :cond_1

    check-cast v1, LX/18bK;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v0}, LX/18bK;->LJ(ZZZ)V

    invoke-static {v1}, LX/18A6;->LIZ(LX/18A5;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    invoke-virtual {v0}, LX/18bG;->Y3()LX/18rZ;

    move-result-object v0

    invoke-interface {v0}, LX/18rZ;->F41()V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bG;

    iput-boolean v4, v0, LX/18bG;->LLJLLIL:Z

    invoke-virtual {v0}, LX/18bG;->m5()V

    return-void
.end method

.method public final LIZ$14()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19jA;

    invoke-virtual {v0}, LX/19jA;->LLJZIJLIL()LX/19ir;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19jA;

    iget v0, v0, LX/19jA;->LLLII:I

    invoke-virtual {v1, v0}, LX/19ir;->LIZIZ(I)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19jA;

    invoke-virtual {v4}, LX/19jA;->LLL()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-virtual {v4}, LX/19jA;->LLL()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, LX/19jA;->LLL()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v0, v0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->ld(Landroid/view/SurfaceView;F)V

    invoke-virtual {v4}, LX/19jA;->LLL()Landroid/view/SurfaceView;

    move-result-object v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19jA;

    invoke-virtual {v0}, LX/19jA;->LLJZIJLIL()LX/19ir;

    move-result-object v0

    invoke-virtual {v0}, LX/19ir;->getCellContainers()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19jA;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0xcb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0xcb;

    invoke-virtual {v4}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcV;

    iget-object v0, v0, LX/0xcV;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-interface {v1, v0}, LX/0xcb;->LIZLLL(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$15()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->n00()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a06a8

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    :goto_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->n00()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06a7

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    :goto_1
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->o00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :goto_2
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->o00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :cond_0
    const/4 v2, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    :goto_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    :goto_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    :goto_5
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    if-eqz v6, :cond_2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    move-object v4, v3

    goto :goto_2

    :cond_a
    move-object v5, v3

    goto :goto_1

    :cond_b
    move-object v6, v3

    goto :goto_0
.end method

.method public final LIZ$16()V
    .locals 7

    iget-object v3, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLL:Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->width:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLL:Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->height:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_0
    invoke-static {v2, v4, v6, v5}, LX/1AVl;->LIZIZ(IIII)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/00fM;->cc(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$17()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v7

    if-lez v7, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLL:Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->height:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLL:Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->width:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/18cq;->LIZLLL(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v12

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    cmp-long v9, v3, v10

    if-eqz v9, :cond_0

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v9

    cmpg-float v9, v9, v2

    if-eqz v9, :cond_0

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v9

    cmpg-float v9, v9, v2

    if-eqz v9, :cond_0

    long-to-float v2, v0

    long-to-float v0, v3

    div-float/2addr v2, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/18cq;->LIZ(FFF)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    new-instance v3, LX/19NS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1
    invoke-direct {v3, v6, v5, v1}, LX/19NS;-><init>(ZZF)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLLZLLIL()LX/19NV;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLLZLLIL()LX/19NV;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/19NV;LX/19NS;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    int-to-float v1, v7

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$18()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_1

    if-lez v4, :cond_1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLL:Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->width:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLL:Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->height:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_0
    invoke-static {v2, v3, v5, v4}, LX/1AVl;->LIZIZ(IIII)Lkotlin/Pair;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    const/16 v0, 0x4b

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$19()V
    .locals 6

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/19S0;->LJIIIZ(Z)LX/02xh;

    move-result-object v1

    new-instance v5, LX/02xh;

    const-string v0, "summary.log"

    invoke-direct {v5, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v1, 0x32000

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v5}, LX/19S0;->LJIIL(LX/02xh;)V

    :cond_2
    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03ia;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v1, "DraftLogService"

    const-string v0, "Append summary entry failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19di;

    iget-object v0, v0, LX/19di;->LIZJ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19di;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19di;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZ$20()V
    .locals 7

    const-string v3, "DraftLogService"

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/19S0;->LJIIIZ(Z)LX/02xh;

    move-result-object v1

    new-instance v6, LX/02xh;

    const-string v0, "global.log"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v1, 0x4b000

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    invoke-static {v6}, LX/19S0;->LJIIL(LX/02xh;)V

    :cond_2
    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03ia;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Logged global "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "Append global log entry failed"

    invoke-static {v1, v3, v0, v2}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$21()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/192d;

    iget-boolean v0, v4, LX/192d;->LJIILLIIL:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iput-boolean v3, v4, LX/192d;->LJIILLIIL:Z

    iget-object v1, v4, LX/192d;->LJIIIIZZ:LX/192f;

    iput-object v2, v4, LX/192d;->LJIIIIZZ:LX/192f;

    :try_start_0
    iget-object v0, v4, LX/192d;->LJII:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->destroy()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v2, v4, LX/192d;->LJII:Ltz4/b;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, v4, LX/192d;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_1
    iget-object v0, v4, LX/192d;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->clearTrack()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/192d;

    iget-boolean v0, v4, LX/192d;->LJIILL:Z

    if-nez v0, :cond_5

    iput-boolean v3, v4, LX/192d;->LJIILL:Z

    iget-object v1, v4, LX/192d;->LJIIJJI:LX/192g;

    iput-object v2, v4, LX/192d;->LJIIJJI:LX/192g;

    :try_start_2
    iget-object v0, v4, LX/192d;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->destroy()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    iput-object v2, v4, LX/192d;->LJIIJ:Ltz4/b;

    if-eqz v1, :cond_4

    :try_start_3
    iget-object v0, v4, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_4
    iget-object v0, v4, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->clearTrack()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_5
    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/192d;

    iget-boolean v0, v4, LX/192d;->LJIIZILJ:Z

    if-nez v0, :cond_7

    iput-boolean v3, v4, LX/192d;->LJIIZILJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/192d;->LJIJ:Z

    iget-object v1, v4, LX/192d;->LJIILIIL:LX/192e;

    iput-object v2, v4, LX/192d;->LJIILIIL:LX/192e;

    :try_start_4
    iget-object v0, v4, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->destroy()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_6
    iput-object v2, v4, LX/192d;->LJIILJJIL:Ltz4/b;

    :try_start_5
    iget-object v0, v4, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->clearTrack()V

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_7
    return-void
.end method

.method public final LIZ$22()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/189K;

    iget-object v3, v4, LX/189K;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/189K;->LJIIZILJ()V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "append composer filter in composer callback, filter resId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget v1, v4, LX/189K;->LJJIJIIJIL:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/189K;->LJIJI()LX/0xKD;

    move-result-object v0

    iget-object v1, v4, LX/189K;->LJIILL:LX/181C;

    invoke-interface {v0, v3, v1}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/19Jj;

    invoke-virtual {v6}, LX/19Jj;->LLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    iget-object v3, v6, LX/19Jj;->LLLIIII:LX/19Jm;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/19Jm;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, v3, LX/19Jm;->LLJJJIL:LX/19Js;

    iput-boolean v4, v0, LX/19Js;->LIZIZ:Z

    iget-object v2, v3, LX/19Jm;->LLJJJJ:Landroid/view/ViewTreeObserver;

    iget-object v1, v3, LX/19Jm;->LLJJJJJIL:LX/19Jp;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v8, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v7, v3, LX/19Jm;->LLJJJJ:Landroid/view/ViewTreeObserver;

    iput-object v7, v3, LX/19Jm;->LLJJJJJIL:LX/19Jp;

    :cond_2
    iput-object v7, v6, LX/19Jj;->LLLIIII:LX/19Jm;

    new-instance v3, LX/19Jm;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x29

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Jj;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/19Jj;I)V

    invoke-direct {v3, v5, v2, v1}, LX/19Jm;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS583S0100000_31_I1;)V

    new-instance v1, LY/ACListenerS346S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ACListenerS346S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, v6, LX/19Jj;->LLLIIII:LX/19Jm;

    :cond_3
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Jj;

    iget-object v0, v0, LX/19Jj;->LLLIIII:LX/19Jm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/19Jm;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_4
    iget-object v5, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/19Jj;

    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19JV;

    iget-object v0, v0, LX/19JV;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eqz v0, :cond_c

    iget-object v2, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19Jj;

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/19Jd;

    iget-boolean v0, v1, LX/19Jd;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/19Jd;->LJIIJ:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/19Jj;->LLJZIJLIL()LX/19Ju;

    move-result-object v0

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/19Jj;->LLJZIJLIL()LX/19Ju;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19K3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/experiment/LyricsEffectConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/experiment/LyricsEffectConfig;->getDefaultApplyResId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v0, v0, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v8, v1

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_7

    :goto_2
    iget-object v0, v3, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-virtual {v3, v7}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/19Jo;

    iget-object v5, v3, LX/19Ju;->LLJJIJI:LX/038Y;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, LX/19Jo;->LIZIZ:LX/19JX;

    iget-object v1, v0, LX/19JX;->LIZ:LX/19JY;

    sget-object v0, LX/19JY;->SELECTED:LX/19JY;

    if-eq v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v6, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v3, LX/19Ju;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS30S0101000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v7, v0}, LY/ARunnableS30S0101000_31_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Jj;

    invoke-virtual {v0}, LX/19Jj;->LLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19Jj;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, LX/19Jj;->LLJZIJLIL()LX/19Ju;

    move-result-object v0

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v0, v0, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eq v4, v8, :cond_13

    invoke-virtual {v5}, LX/19Jj;->LLJZIJLIL()LX/19Ju;

    move-result-object v0

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v0, v0, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/19Jj;->LLJZIJLIL()LX/19Ju;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v0, v0, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eq v2, v8, :cond_12

    iget-object v0, v3, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v0, v0, LX/19Jo;->LIZIZ:LX/19JX;

    iget-object v1, v0, LX/19JX;->LIZ:LX/19JY;

    sget-object v0, LX/19JY;->SELECTED:LX/19JY;

    if-eq v1, v0, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_f
    const/4 v6, -0x1

    :cond_10
    if-eq v6, v2, :cond_12

    if-eq v6, v8, :cond_11

    iget-object v0, v3, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v1, v0, LX/19Jo;->LIZIZ:LX/19JX;

    sget-object v0, LX/19JY;->IDEL:LX/19JY;

    iput-object v0, v1, LX/19JX;->LIZ:LX/19JY;

    invoke-virtual {v3, v6}, LX/00I3;->notifyItemChanged(I)V

    :cond_11
    iget-object v0, v3, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v1, v0, LX/19Jo;->LIZIZ:LX/19JX;

    sget-object v0, LX/19JY;->SELECTED:LX/19JY;

    iput-object v0, v1, LX/19JX;->LIZ:LX/19JY;

    invoke-virtual {v3, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_12
    invoke-virtual {v5}, LX/19Jj;->LLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LY/ARunnableS30S0101000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LY/ARunnableS30S0101000_31_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_13
    invoke-virtual {v5}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19JV;

    iget-object v0, v0, LX/19JV;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/196e;->LLLLILI()LX/196i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/196e;->LLL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/196e;

    iget-object v0, v3, LX/196e;->LLLJL:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    iget-object v0, v0, LX/196e;->LLLJL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/196e;->LLLLLLLLLL(II)V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/196e;->LLLLLLLLL()V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/196e;->LLLLLLIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    iget-object v0, v0, LX/196e;->LLLIL:LX/030b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/196e;

    iget-object v0, v1, LX/196e;->LLLJL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iput v0, v1, LX/196e;->LLLIIII:I

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/196e;

    iget-object v0, v1, LX/196e;->LLLJL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    iput v0, v1, LX/196e;->LLLIIIIL:I

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/196e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/196e;->LLL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/196e;->LLL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/196e;->LLLLLLLLL()V

    invoke-virtual {v1}, LX/196e;->LLLLLLL()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/196n;

    iget-object v1, v0, LX/196n;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    iget-object v0, v0, LX/196e;->LLLIL:LX/030b;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/196e;

    iget-object v0, v3, LX/196e;->LLLJL:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    iget-object v0, v0, LX/196e;->LLLJL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/196e;->LLLLLLLLLL(II)V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/196e;->LLLLLLLLL()V

    sget v0, LX/196g;->LIZ:I

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/196e;->LLL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v0

    :goto_1
    sput v0, LX/196g;->LJFF:F

    invoke-static {v0}, LX/196g;->LIZ(F)Z

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/196e;->LLLLLLL()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 6

    sget-object v1, LX/19FJ;->LIZ:LX/19FJ;

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19FM;

    :try_start_0
    iget-object v0, v0, LX/19FM;->LIZ:LX/19FL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19FJ;->LIZJ(LX/19FL;)LX/19FN;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/19FP;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v3, v0}, LX/19FP;-><init>(Ljava/lang/String;)V

    :cond_1
    check-cast v3, LX/19FN;

    sget-object v5, LX/19FJ;->LIZIZ:Ljava/lang/Object;

    iget-object v4, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19FM;

    monitor-enter v5

    :try_start_1
    sget-object v2, LX/19FJ;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/19FM;->LIZ:LX/19FL;

    iget-object v1, v0, LX/19FL;->LIZ:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    instance-of v0, v3, LX/19FO;

    if-eqz v0, :cond_2

    check-cast v3, LX/19FO;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/19FO;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/19FJ;->LIZ:LX/19FJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v5

    return-void

    :cond_3
    :try_start_2
    iput-object v3, v4, LX/19FM;->LIZJ:LX/19FN;

    iget-object v0, v4, LX/19FM;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/19FM;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    instance-of v0, v3, LX/19FP;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/19FM;->LIZ:LX/19FL;

    iget-object v0, v0, LX/19FL;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19FK;

    sget-object v0, LX/19FJ;->LIZ:LX/19FJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/19FJ;->LIZIZ(LX/19FK;LX/19FN;)V

    goto :goto_1

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZ$8()V
    .locals 6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-static {}, LX/19SG;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v4, "db_event"

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/19Sf;

    invoke-direct {v0}, LX/19Sf;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {}, LX/19SG;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v5, v2, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19SG;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$9()V
    .locals 3

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditMusicStreamPlayback : onInfo loading Runnable run: isShowLoading: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/l;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJ:Lcom/bytedance/als/f0;

    sget-object v0, LX/19LQ;->LOADING:LX/19LQ;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS80S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/music/l;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/music/l;->LLJJJJ:Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS80S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$0(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$1(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$2(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$3(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$4(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$5(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$6(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$7(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$8(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$9(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$10(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$11(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$12(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$13(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$14(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$15(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$16(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$17(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$18(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$19(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$20(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$21(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$22(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$23(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$24(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$25(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$26(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$27(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$28(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$29(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$30(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$31(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$32(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$33(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$34(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$35(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$36(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$37(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$38(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$39(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$40(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$41(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$42(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$43(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$44(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$45(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$46(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$47(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$48(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$49(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$50(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$51(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$52(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$53(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$54(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$55(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$56(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$57(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$58(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$59(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$60(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$61(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$62(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$63(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$64(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$65(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$66(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$67(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$68(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$69(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$70(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$71(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$72(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$73(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$74(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$75(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$76(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$77(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$78(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$79(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$80(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$81(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$82(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$83(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$84(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$85(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$86(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$87(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$88(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$89(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$90(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$91(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$92(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$93(LY/ARunnableS80S0100000_31_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS80S0100000_31_I1;->run$94(LY/ARunnableS80S0100000_31_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS80S0100000_31_I1;->$t:I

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
