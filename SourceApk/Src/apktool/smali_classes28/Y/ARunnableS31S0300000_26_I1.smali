.class public LY/ARunnableS31S0300000_26_I1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS31S0300000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS31S0300000_26_I1;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0xqS;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$1(LY/ARunnableS31S0300000_26_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;

    iget-object v4, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MusicRecordService@49d8.showProgressDialog$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;->LJFF:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0y7J;->VISIBLE:LX/0y7J;

    new-instance v0, LX/0y5W;

    invoke-direct {v0, v5, v2}, LX/0y5W;-><init>(Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {v4, v1, v0}, LX/0y7N;->LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;->LIZLLL:LX/0y7M;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0y7M;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;->LIZLLL(Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS31S0300000_26_I1;)V
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$trigger$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS31S0300000_26_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS31S0300000_26_I1;)V
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS31S0300000_26_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS31S0300000_26_I1;)V
    .locals 5

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xZX;

    iget-object v4, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xZc;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;->videoPath:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;->audioPath:Ljava/lang/String;

    iget-object v1, v1, LX/0xZX;->LIZJ:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;->ret:I

    invoke-interface {v4, v0, v3, v2, v1}, LX/0xZc;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS31S0300000_26_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SAx;

    iget-object v3, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0yLx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditStickerFontStyleManager@4190.prefetchAsync$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1SAx;->LJJJIL(Landroid/content/Context;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0yLx;->onComplete()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS31S0300000_26_I1;)V
    .locals 9

    const-string v2, "TemplateAnchorHandlerFactory@2ce0.filterFeatureBits$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v3

    iget-object v4, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    iget-object v5, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 p0, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/services/external/IInfoService$DefaultImpls;->canSupportAnchorFeatureBits$default(Lcom/ss/android/ugc/aweme/services/external/IInfoService;Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS31S0300000_26_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y5k;

    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v0, v0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0y5p;->Gm(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    return-void
.end method

.method public static final run$16(LY/ARunnableS31S0300000_26_I1;)V
    .locals 3

    const-string v2, "PicResDownManager@11d3.startCountTimeLimit$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS31S0300000_26_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS31S0300000_26_I1;)V
    .locals 4

    const-string v3, "DownloadStickerAndHintIconCombiner@4b5.download$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wwP;

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0wiB;

    invoke-virtual {v2, v1, v0}, LX/0wwP;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$2(LY/ARunnableS31S0300000_26_I1;)V
    .locals 4

    const-string v3, "VideoRecordContainerScene@6162.startCameraOpenTimingExperiments$scheduler$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Le24/z;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLZZ(Le24/z;Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$3(LY/ARunnableS31S0300000_26_I1;)V
    .locals 3

    const-string v2, "StickerNoticeHandler@eb24.oldWarning$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wjE;

    iget-object v0, v0, LX/0wjE;->LLJJIJIIJIL:LX/0wjF;

    invoke-interface {v0}, LX/0wjF;->hideNotice()V

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wS6;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0wYG;

    invoke-interface {v1, v0}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS31S0300000_26_I1;)V
    .locals 4

    const-string v3, "UploadPicStickerARPresenter@937e.animateImageToPreview$applyAfterRuntime$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LLLLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS31S0300000_26_I1;)V
    .locals 5

    const-string v4, "ToolbarCreator@23f7.onCreate$4$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xfh;

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-boolean v0, v0, LX/0xfh;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    const-class v1, LX/0xeY;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    invoke-interface {v1, v0, v3}, LX/0xfq;->LJII(LX/0oQS;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$6(LY/ARunnableS31S0300000_26_I1;)V
    .locals 5

    const-string v4, "ToolbarCreator@23f7.onCreate$4$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xfh;

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-boolean v0, v0, LX/0xfh;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    const-class v1, LX/0xeY;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    invoke-interface {v1, v0, v3}, LX/0xfq;->LJII(LX/0oQS;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$7(LY/ARunnableS31S0300000_26_I1;)V
    .locals 4

    const-string v3, "MultiColTemplateScene@5338.initObservers$12$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRN;

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v2, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0yOn;

    iget-object v1, v1, LX/0yRe;->LLJJJJJIL:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yRp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0yRp;->LJIIJJI(LX/0yOn;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$8(LY/ARunnableS31S0300000_26_I1;)V
    .locals 3

    const-string v2, "TTSVoiceRecordService@cfdb.startRecord$1$showLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS31S0300000_26_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS31S0300000_26_I1;)V
    .locals 3

    const-string v2, "VoiceConversionRecordService@2919.startRecord$1$showLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS31S0300000_26_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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
    .locals 5

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttsvoice/repo/TTSVoiceRecordService;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ttsvoice/repo/TTSVoiceRecordService;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ttsvoice/repo/TTSVoiceRecordService;

    iget-object v3, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v2, LX/0y7J;->VISIBLE:LX/0y7J;

    new-instance v1, LX/0y8s;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v1, v4, v0}, LX/0y8s;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/repo/TTSVoiceRecordService;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {v3, v2, v1}, LX/0y7N;->LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ttsvoice/repo/TTSVoiceRecordService;->LIZ:LX/0y7M;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttsvoice/repo/TTSVoiceRecordService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ttsvoice/repo/TTSVoiceRecordService;->LIZ:LX/0y7M;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0y7M;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iget-object v3, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v2, LX/0y7J;->VISIBLE:LX/0y7J;

    new-instance v1, LX/0y5d;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v1, v4, v0}, LX/0y5d;-><init>(Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-static {v3, v2, v1}, LX/0y7N;->LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0y7M;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    invoke-virtual {v0}, LX/0woH;->LJJIIJ()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iput-boolean v11, v0, LX/0woH;->LLJLIL:Z

    :cond_0
    iget-object v3, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0woH;

    if-eqz v1, :cond_12

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->UPLOAD_IMAGE:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    :goto_0
    if-nez v0, :cond_11

    const/4 v1, -0x1

    :goto_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/0woH;->LLJLIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v1, :cond_1

    sget-object v0, LX/0wir;->CLICK_RECORD_BUTTON:LX/0wir;

    invoke-virtual {v0}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aigcInteractionType:Ljava/lang/String;

    :cond_1
    iput-boolean v11, v3, LX/0woH;->LLJLIL:Z

    :cond_2
    :goto_2
    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aigcInteractionType:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->trigger:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->TAP:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    :cond_3
    :goto_4
    sget-object v7, LX/0N5R;->LIZ:LX/0N5R;

    iget-object v6, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v5, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0woH;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->trigger:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->UPLOAD_IMAGE:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    if-eq v4, v0, :cond_8

    invoke-virtual {v5}, LX/0woH;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0woH;->LLJJL:LX/0xXp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const-string v0, "front_camera"

    :goto_5
    invoke-virtual {v7, v6, v3, v0}, LX/0N5R;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    invoke-virtual {v0}, LX/0woH;->LJJIIJZLJL()V

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->trigger:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;->RECORD:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v1, v0, LX/0woH;->LLJJJJJIL:LX/0whR;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-interface {v1, v0}, LX/0whR;->sz2(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)V

    :cond_5
    if-eqz v8, :cond_6

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v2, v0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v2, :cond_6

    new-instance v1, LX/0x0V;

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-direct {v1, v0}, LX/0x0V;-><init>(Lp1o/s;)V

    invoke-interface {v2, v1}, LX/0xOf;->EB0(LX/0x0V;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "back_camera"

    goto :goto_5

    :cond_8
    const-string v0, "album"

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_a
    iget-object v4, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0woH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wir;->UPLOAD_IMAGE:LX/0wir;

    invoke-virtual {v0}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0wir;->TAP_TO_START:LX/0wir;

    invoke-virtual {v0}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_b
    iget-boolean v0, v4, LX/0woH;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0woH;->LLJJJ:LX/0xOf;

    if-eqz v0, :cond_3

    new-instance v9, LX/0O1C;

    sget-object v10, LX/0x0e;->NONE:LX/0x0e;

    const-wide/16 v12, 0x0

    const/16 v14, 0xe

    invoke-direct/range {v9 .. v14}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    invoke-interface {v0, v9}, LX/0xOf;->zo(LX/0O1C;)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v4, LX/0woH;->LLJJJJLIIL:LX/0whx;

    if-eqz v0, :cond_3

    new-instance v9, LX/0O1C;

    sget-object v10, LX/0x0e;->NONE:LX/0x0e;

    const-wide/16 v12, 0x0

    const/16 v14, 0xe

    invoke-direct/range {v9 .. v14}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    invoke-interface {v0, v9}, LX/0whx;->zo(LX/0O1C;)V

    goto/16 :goto_4

    :cond_d
    move-object v5, v3

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v1, :cond_2

    sget-object v0, LX/0wir;->UPLOAD_IMAGE:LX/0wir;

    invoke-virtual {v0}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aigcInteractionType:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v1, :cond_2

    sget-object v0, LX/0wir;->TAP_TO_START:LX/0wir;

    invoke-virtual {v0}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aigcInteractionType:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    iget-object v0, v3, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v1, :cond_2

    sget-object v0, LX/0wir;->CLICK_RECORD_BUTTON:LX/0wir;

    invoke-virtual {v0}, LX/0wir;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aigcInteractionType:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0whw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCEffectMessage;->trigger:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/TaskTrigger;

    goto/16 :goto_0
.end method

.method public final LIZ$3()V
    .locals 12

    iget-object v9, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/035e;

    iget-boolean v11, v9, LX/035e;->LLLLLLL:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v11, :cond_5

    iget-boolean v0, v9, LX/035e;->LLLZI:Z

    if-eqz v0, :cond_5

    iget-wide v2, v9, LX/035e;->LLLLZLLIL:J

    iget-wide v0, v9, LX/035e;->LLLLLLLLL:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    const/4 v10, 0x1

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v11, :cond_0

    if-nez v10, :cond_0

    iget-boolean v0, v9, LX/035e;->LLLLLLLZIL:Z

    if-nez v0, :cond_4

    iget-wide v3, v9, LX/035e;->LLLLLLLLLL:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x15e

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    :goto_1
    xor-int/lit8 v2, v10, 0x1

    iput-boolean v7, v9, LX/035e;->LLLLLLL:Z

    iput-wide v5, v9, LX/035e;->LLLLLLLLL:J

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/035e;->LLLLLLLLLL:J

    iput-boolean v7, v9, LX/035e;->LLLLLLLZIL:Z

    if-eqz v2, :cond_1

    iput-boolean v7, v9, LX/035e;->LLZILL:Z

    :cond_1
    if-eqz v3, :cond_3

    iput-boolean v8, v9, LX/035e;->LLLZIIL:Z

    invoke-virtual {v9}, LX/035e;->LJIIZILJ()V

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    invoke-virtual {v0}, LX/0woH;->LJJI()LX/0woW;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "record_gesture_cancelled"

    invoke-interface {v1, v0}, LX/0woW;->xq1(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3G;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0y3G;->LIZLLL:Z

    iget-object v3, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0y2h;

    if-eqz v3, :cond_1

    iget v2, v3, LX/0y2h;->LJIIJJI:I

    const/4 v0, 0x2

    if-eq v2, v4, :cond_0

    const/4 v1, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iput v0, v3, LX/0y2h;->LJIIIZ:I

    :cond_1
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3G;

    iget-object v5, v0, LX/0y3G;->LJ:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "PhotoMVNext"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"event\":\"effectDownloadTimeout\",\"timeoutStep\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y2h;

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    iget v0, v0, LX/0y2h;->LJIIIZ:I

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"hasMvThemeData\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :goto_3
    if-nez v5, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "startCountTimeLimit"

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y2h;

    if-eqz v0, :cond_8

    iget v3, v0, LX/0y2h;->LJIIIZ:I

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "timeout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y2h;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0y2h;->LJIIJ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isTimeOut: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y3G;

    iget-boolean v0, v0, LX/0y3G;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0bOc;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v0, v6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_5
    if-eqz v5, :cond_b

    iget-object v4, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0y3D;

    if-eqz v4, :cond_a

    const/4 v8, 0x0

    move-object v7, v6

    move v9, v8

    invoke-interface/range {v4 .. v9}, LX/0y3D;->LIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LY/ARunnableS31S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0y3D;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0y3D;->onFailed()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS31S0300000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$0(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$1(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$2(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$3(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$4(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$5(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$6(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$7(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$8(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$9(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$10(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$11(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$12(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$13(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$14(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$15(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$16(LY/ARunnableS31S0300000_26_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS31S0300000_26_I1;->run$17(LY/ARunnableS31S0300000_26_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS31S0300000_26_I1;->$t:I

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
