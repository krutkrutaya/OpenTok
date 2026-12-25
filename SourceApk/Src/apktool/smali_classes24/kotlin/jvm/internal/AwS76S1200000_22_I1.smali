.class public Lkotlin/jvm/internal/AwS76S1200000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oW2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oW2;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Hx2;Ljava/lang/String;LX/040a;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/18LM;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;",
            "Lkotlin/Unit;",
            ">;",
            "LX/18LM;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oW2;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;-><init>(LX/0oW2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f112271

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oW2;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;-><init>(LX/0oW2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f11226f

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oW2;

    iget-object v1, v0, LX/0oW2;->LJIIJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oW2;

    iget-object v0, v0, LX/0oW2;->LJIIIZ:La1m/a;

    invoke-virtual {v0}, La1m/a;->LIZ()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oW2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oW2;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oW2;

    iget-object v1, v0, LX/0oW2;->LJIIJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oW2;

    iget-object v0, v0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSubtitleMusicChangeChecker()LX/0opm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oW2;

    iget-object v0, v0, LX/0oW2;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/0opm;->getData(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oW2;

    iget-object v1, v0, LX/0oW2;->LJIILIIL:LX/0okR;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0oW2;->LJIILL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ojl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0okR;->g(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oW2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oW2;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    sget-object v0, LX/0p2u;->LIZ:LX/0p2u;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "apply_matting"

    invoke-static {p1, v1, v0}, LX/0p2u;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getClickFrom()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v1, "shoot_page_edit_tab"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "edit_page_editorpro"

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "cutout_click_from"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-static {v0}, LX/18FJ;->LJIIJJI(LX/18LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/189D;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Ldmt/av/video/VEPreviewParams;

    if-eqz v0, :cond_3

    check-cast p1, Ldmt/av/video/VEPreviewParams;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oUm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oUJ;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0oUJ;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oUJ;->LIZJ:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    const/4 v6, 0x1

    :cond_0
    monitor-exit v1

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setRealCanvasVideoDataReadyAtBuildNLE(I)V

    sget-object v0, LX/0olW;->LIZ:LX/0olW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0olW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumBuildNLEWaitCanvasConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumBuildNLEWaitCanvasConfig;->maxWaitMs:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-gez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0oUm;->LIZ(JLjava/lang/String;)LX/0nRs;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    if-nez v8, :cond_4

    sget-object v4, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "StoryAlbumBuildNLECanvas real canvas unavailable, readyAtBuildNLE="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitCost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-wide v3, v8, LX/0nRs;->LIZIZ:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_5

    sget-object v5, LX/186t;->ASYNC_CANVAS_PUBLISHED:LX/186t;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, LX/186r;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;LX/186t;J)V

    :cond_5
    sget-object v0, LX/186t;->CANVAS_INJECT_RECEIVED:LX/186t;

    invoke-static {v7, v0}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    iget-object v3, v8, LX/0nRs;->LIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iput-object v3, p1, Ldmt/av/video/VEPreviewParams;->canvasVideoPreviewData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCanvasVideoData(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    sget-object v4, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "StoryAlbumBuildNLECanvas real canvas consumed, readyAtBuildNLE="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitCost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hx2;

    iget-object v1, v0, LX/1Hx2;->LJIILJJIL:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hx2;

    iget-object v1, v0, LX/1Hx2;->LJIILJJIL:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS76S1200000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
