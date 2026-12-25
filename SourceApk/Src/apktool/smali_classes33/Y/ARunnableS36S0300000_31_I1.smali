.class public LY/ARunnableS36S0300000_31_I1;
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

    iput p4, p0, LY/ARunnableS36S0300000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS36S0300000_31_I1;)V
    .locals 3

    const-string v2, "CCPublishUtil@49de.fillCCPublishModel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0300000_31_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS36S0300000_31_I1;)V
    .locals 5

    const-string v4, "PublishParallelDraftList@4fa0.retryOtherDraft$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/19m8;->LJFF:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19di;

    iget-object v2, v0, LX/19di;->LIZ:LX/02LM;

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    invoke-virtual {v3, v2, v1, v0}, LX/0Eix;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$10(LY/ARunnableS36S0300000_31_I1;)V
    .locals 3

    const-string v2, "CanvasGestureTransformAssist@db77.initBorder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0300000_31_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS36S0300000_31_I1;)V
    .locals 3

    const-string v2, "SocialAvatarResourceEncodeHelper@5f04.detachEditorListenerAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS36S0300000_31_I1;)V
    .locals 5

    const-string v4, "PublishParallelDraftList@4fa0.retryOtherDraftWithNewPanel$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/19m8;->LIZJ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19di;

    iget-object v2, v0, LX/19di;->LIZ:LX/02LM;

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    invoke-virtual {v3, v2, v1, v0}, LX/0Eix;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$3(LY/ARunnableS36S0300000_31_I1;)V
    .locals 4

    const-string v3, "RecordInfiniStickerComponent@b09b.addStickerChangeListenerByType$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Aql;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0KKK;

    invoke-interface {v2, v1, v0}, LX/19NQ;->Q(LX/0Aql;LX/0KKK;)V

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

.method public static final run$4(LY/ARunnableS36S0300000_31_I1;)V
    .locals 3

    const-string v2, "SubtitleAdapter$CaptionViewHolderV2@d452.bind$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0300000_31_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS36S0300000_31_I1;)V
    .locals 3

    const-string v2, "SubtitleAdapter$CaptionViewHolderV2@d452.bind$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0300000_31_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS36S0300000_31_I1;)V
    .locals 3

    const-string v2, "EditLyricStickerEffectWrapperScene@d4d6.translatePanel$runTranslateAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19Kt;

    invoke-virtual {v0}, LX/19Kt;->LLJZIJLIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$7(LY/ARunnableS36S0300000_31_I1;)V
    .locals 4

    const-string v3, "PreviewPanelComponent@4b21.updateLargeScreenLandscapeSurfaceDisplayIfNeed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/198r;

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v2, v1, v0}, LX/198r;->A6(Landroid/view/View;Landroid/view/SurfaceView;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$8(LY/ARunnableS36S0300000_31_I1;)V
    .locals 4

    const-string v3, "EditorProSlideComponent@f1d1.showSlideGuide$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18lm;

    iget-object v0, v2, LX/18lm;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18lm;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/18v6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18v6;->LLLFF:LX/18lm;

    goto :goto_0
    :try_end_0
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

.method public static final run$9(LY/ARunnableS36S0300000_31_I1;)V
    .locals 3

    const-string v2, "SpeedFragment@af67.initListener$4$onChanged$lambda$1$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0300000_31_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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
    .locals 12

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v0}, LX/0yFE;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v4, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    :cond_2
    new-instance v11, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    iget-object v2, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-direct {v11, v1, v2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhyl/j;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v6

    const/4 v7, 0x2

    const/16 v9, 0x64

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual/range {v3 .. v11}, Lhyl/j;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    move-object v0, v8

    goto :goto_0

    :cond_6
    iget-object v5, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    const-string v4, ""

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v2, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x64

    invoke-static {v5, v4, v0, v3}, LX/0yFE;->LJ(Landroid/graphics/Bitmap;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a1389

    const/4 v4, 0x6

    const v5, 0x7f0a7426

    const/4 v6, 0x7

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/196N;

    iget-object v1, v0, LX/196N;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02AM;

    invoke-static {v1, v0}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    const/16 v0, 0xc

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 8

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a1389

    const/4 v4, 0x6

    const v5, 0x7f0a9589

    const/4 v6, 0x7

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/196N;

    iget-object v1, v0, LX/196N;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02AM;

    invoke-static {v1, v0}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    const/16 v0, 0xc

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->n00()LX/0Jtz;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->hasSelectedCurveSpeed()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurveSpeedEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0Jtz;->setSelectedAt(I)V

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->o00()LX/18bC;

    move-result-object v0

    invoke-virtual {v0}, LX/18bC;->LLLFZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->dZ(LX/18LM;)V

    iget-object v3, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18HA;

    iget-object v0, v0, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurveSpeedEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->o00()LX/18bC;

    move-result-object v0

    invoke-virtual {v0}, LX/18bC;->LLLI()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->SY()LX/18pG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/18pG;->setHandleMasked(Z)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->o00()LX/18bC;

    move-result-object v0

    invoke-virtual {v0}, LX/18bC;->LLLFZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;

    move-result-object v1

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->n00()LX/0Jtz;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v5, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->r00()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v5, :cond_1

    const v1, 0x3ecccccd    # 0.4f

    :cond_1
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->LLLLIIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a2896

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;->LLLLIIL:Landroid/widget/FrameLayout;

    :cond_2
    check-cast v1, Landroid/widget/FrameLayout;

    if-nez v5, :cond_3

    const/16 v4, 0x8

    :cond_3
    invoke-static {v4, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$4()V
    .locals 6

    iget-object v3, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/193P;

    new-instance v2, Landroid/graphics/RectF;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v3, LX/193P;->LJIIIZ:Landroid/graphics/RectF;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193P;

    iget-object v0, v0, LX/193P;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v4, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/193P;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/193L;

    iget-object v0, v2, LX/193L;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_0

    iget-object v1, v2, LX/193L;->LIZIZ:Landroid/graphics/RectF;

    iget-object v0, v4, LX/193P;->LJIIIZ:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, v2, LX/193L;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v4}, LX/193P;->LJIILL()Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->transX:F

    invoke-virtual {v4}, LX/193P;->LJIILL()Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->transY:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193P;

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0onh;

    iput-object v1, v0, LX/193P;->LJ:LX/0onh;

    iget-object v0, v0, LX/193P;->LJIIJ:Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableFakeFeedView:Z

    invoke-interface {v1, v0}, LX/0onh;->setEnableFakeFeedView(Z)V

    iget-object v1, p0, LY/ARunnableS36S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0onh;

    iget-object v0, p0, LY/ARunnableS36S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193P;

    iget-object v0, v0, LX/193P;->LJIIJ:Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableFakeStoryFeedView:Z

    invoke-interface {v1, v0}, LX/0onh;->setEnableStoryFakeFeedView(Z)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS36S0300000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$0(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$1(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$2(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$3(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$4(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$5(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$6(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$7(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$8(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$9(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$10(LY/ARunnableS36S0300000_31_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS36S0300000_31_I1;->run$11(LY/ARunnableS36S0300000_31_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS36S0300000_31_I1;->$t:I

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
