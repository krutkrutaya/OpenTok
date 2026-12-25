.class public final Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;
.super LX/07we;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjHELIOSFiICIyLyBiCiA+JSAiPQY+KSIpDCs6PAQvPSYlITE1"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

.field public LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07we;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LL:Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    if-eqz v0, :cond_0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bjG;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0bjG;-><init>(Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07pf;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LL:Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LL:Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/0376;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, v0}, LX/01YK;->setRequestedOrientation(I)V

    :cond_0
    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LLJJIJI:I

    if-eq v0, v2, :cond_3

    if-eq v1, v2, :cond_3

    if-eq v0, v1, :cond_3

    iput v1, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LLJJIJI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LL:Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLL:LX/19VU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19VU;->UL()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    iput v1, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LLJJIJI:I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 64

    const-string v21, "com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity"

    const-string v20, "onCreate"

    const/4 v10, 0x1

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0, v10}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    invoke-super {v5, v0}, LX/07we;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eq v0, v10, :cond_0

    invoke-super {v5, v10}, LX/01YK;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-static {v5}, LX/13zE;->LIZ(Landroid/app/Activity;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0d02b7

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJ()LX/0ouD;

    move-result-object v0

    invoke-interface {v0}, LX/0ouD;->init()V

    sget-object v1, LX/18Va;->LIZ:LX/18Va;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Va;->LIZ(Landroid/content/Context;)V

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/018Z;->LIZIZ(LX/02nn;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;I)V

    invoke-static {v5, v1}, LX/018V;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    new-instance v1, LX/1TOg;

    invoke-direct {v1, v5, v0}, LX/1TOg;-><init>(Landroid/app/Activity;Ljava/lang/Class;)V

    const v0, 0x7f0a2e03

    iput v0, v1, LX/1TOg;->LIZLLL:I

    new-instance v0, LX/19WS;

    invoke-direct {v0, v5}, LX/19WS;-><init>(Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;)V

    iput-object v0, v1, LX/1TOg;->LJFF:LX/04Xq;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/1TOg;->LJ:Z

    invoke-virtual {v1}, LX/1TOg;->LIZ()V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "image_edit_model"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    move-object/from16 v24, v0

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "image_edit_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v24, :cond_16

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LL:Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;

    if-eqz v1, :cond_16

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v22, "image_edit_live_to_static_confirmed"

    if-eqz v0, :cond_49

    move-object/from16 v2, v22

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLJ:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZ:Lcom/ss/android/ugc/aweme/image/switchmode/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZIZ:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_48

    sput-object v8, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZIZ:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIII:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_6

    :cond_1
    sget-object v9, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    invoke-static {v1}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v6

    invoke-virtual {v1}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-static {v3}, LX/19Oo;->LIZJ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    iput v7, v2, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;->creationMode:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZIZ(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/gamora/editor/flow/a;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIII:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-eqz v2, :cond_3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    :cond_3
    iget-object v3, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreationMode(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v6

    const-string v2, "multi_photo"

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setContentType(Ljava/lang/String;)V

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v6

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v6, v2

    if-lez v2, :cond_4

    const/high16 v6, 0x40000000    # 2.0f

    :cond_4
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    sget-object v2, Lfyl/e;->LIZ:Lfyl/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfyl/e;->LIZ()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setAutoEnhanceOn(Z)V

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIII:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-eqz v2, :cond_47

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v2, :cond_47

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFromImageSwitch(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIII:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ(Z)V

    :cond_7
    new-instance v6, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    const/4 v2, 0x0

    const/16 v50, 0x0

    const/4 v7, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v29, 0x0

    const/16 v45, 0x3fff

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v4

    move-object/from16 v37, v8

    move/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move/from16 v43, v4

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    invoke-direct/range {v30 .. v46}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCanvasVideoData(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v6, v9, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v6, :cond_8

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v6

    iput v6, v9, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftAIGCType:I

    :cond_8
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v6, :cond_9

    iput-boolean v10, v6, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->enterToImageFramework:Z

    :cond_9
    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    const-wide/16 v8, 0x0

    const-string v6, "image_edit_livephoto_duration_ms"

    if-eqz v0, :cond_46

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-virtual {v0, v6, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, LX/0aTf;->LIZ(Ljava/lang/Long;)Z

    move-result v8

    :goto_3
    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIZZ:Z

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isAIImage()Z

    move-result v8

    const-string v19, "LOOP"

    const-string v18, "LIVE_PHOTO"

    const-string v17, "image_edit_livephoto_preview_mode"

    const-string v16, ""

    if-eqz v8, :cond_27

    move-object/from16 v4, v24

    move-object/from16 v2, v23

    invoke-virtual {v1, v4, v3, v2}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    :goto_4
    const/4 v8, 0x0

    :cond_a
    :goto_5
    sget-object v2, Lfyl/e;->LIZ:Lfyl/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfyl/e;->LIZ()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_6
    iget-object v2, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, LX/12LA;->LIZ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    iget-object v2, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, LX/12LA;->LIZ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    const/4 v2, 0x0

    const/16 v51, 0x0

    const v49, 0x7fffca

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move/from16 v27, v2

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v43, v29

    move/from16 v44, v2

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v50, v29

    invoke-direct/range {v25 .. v50}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;-><init>(Ljava/util/List;IZLcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageUiBusinessData;ZZZZZZZLjava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;Lcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverPreloadTaskSnapshot;Lcom/ss/android/ugc/aweme/creative/model/edit/aismart/AISmartTextInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_25

    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setSingleWhenInit(Z)V

    :cond_b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v7, :cond_c

    sget-object v4, LX/0bPa;->LIZ:LX/0bPa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0bPa;->LIZLLL(Ljava/lang/String;)LX/02xh;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setConfigPath(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_24

    if-eqz v0, :cond_24

    const-string v4, "camera_photo_info"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;

    if-eqz v7, :cond_e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setCameraPhotoInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;)V

    :cond_d
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v7, :cond_e

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setFromCameraPhoto(Z)V

    :cond_e
    const-string v4, "image_edit_crop_only"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    :goto_8
    iput-boolean v12, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLILZJ:Z

    if-eqz v0, :cond_23

    const-string v4, "image_edit_enter_from"

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v4, "image_edit_session_id"

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v4, "image_edit_aweme"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    :goto_9
    instance-of v4, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_22

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_a
    if-eqz v0, :cond_20

    const-string v4, "is_from_internal_image_page"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v55

    const-string v4, "image_edit_is_multi_photo_mode"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v56

    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v57

    const-string v4, "image_edit_curr_page_enter_method"

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    if-eqz v58, :cond_21

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_21

    :goto_b
    const-string v4, "image_edit_mob_group_id"

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_10

    :cond_f
    move-object/from16 v59, v16

    :cond_10
    if-eqz v0, :cond_11

    const-string v4, "image_edit_mob_author_id"

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    if-nez v60, :cond_12

    :cond_11
    move-object/from16 v60, v16

    :cond_12
    if-eqz v0, :cond_1f

    const-string v4, "image_edit_mob_aweme_type"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v61

    :goto_c
    iget-boolean v14, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIZZ:Z

    new-instance v13, LX/197e;

    if-eqz v0, :cond_1d

    const-string v4, "image_edit_static_photo_count"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v4, "image_edit_live_photo_count"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-wide/16 v10, 0x0

    invoke-virtual {v0, v6, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LX/0aTf;->LIZ(Ljava/lang/Long;)Z

    move-result v4

    if-nez v4, :cond_1c

    if-eqz v0, :cond_1a

    move-object/from16 v4, v17

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_e
    move-object/from16 v0, v18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_13
    const-string v0, "live_once"

    :goto_f
    invoke-direct {v13, v9, v8, v0}, LX/197e;-><init>(IILjava/lang/String;)V

    new-instance v0, LX/19VO;

    new-instance v45, Ljava/util/LinkedHashSet;

    invoke-direct/range {v45 .. v45}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v46, Ljava/util/LinkedHashSet;

    invoke-direct/range {v46 .. v46}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v39, v0

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v3

    move/from16 v44, v12

    move-object/from16 v47, v7

    move/from16 v50, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move-object/from16 v54, v51

    move-object/from16 v62, v13

    move/from16 v63, v14

    invoke-direct/range {v39 .. v63}, LX/19VO;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/util/Set;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/197e;Z)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIL:LX/19VO;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-static {v0}, LX/19W6;->LJ(LX/19VO;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "group_id"

    invoke-virtual {v6, v8, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    :goto_10
    const-string v3, "aweme_type"

    invoke-virtual {v6, v4, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "author_id"

    invoke-static {v0}, LX/19W6;->LIZIZ(LX/19VO;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/19VO;->currPageEnterMethod:Ljava/lang/String;

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v3, "curr_page_enter_method"

    invoke-virtual {v6, v3, v4, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v0, LX/19VO;->photoMobParams:LX/197e;

    invoke-static {v6, v3, v2}, LX/19W6;->LIZ(LX/063X;LX/197e;Z)V

    iget-object v4, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v3, "ttinter_photo_comment_edit_page_enter"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v4, "action_type"

    const-string v3, "entry"

    invoke-virtual {v6, v4, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    move-object/from16 v3, v16

    :cond_15
    invoke-virtual {v6, v8, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "is_visual_poet"

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v0, LX/19VO;->photoMobParams:LX/197e;

    const/4 v0, 0x1

    invoke-static {v6, v2, v0}, LX/19W6;->LIZ(LX/063X;LX/197e;Z)V

    iget-object v2, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "photo_comment_edit_function_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/19WV;

    invoke-direct {v0}, LX/19WV;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIL:LX/19WV;

    :cond_16
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_17

    if-nez v1, :cond_17

    sget-object v1, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_17
    invoke-virtual {v2, v1}, LX/1SAx;->LJJJJ(Landroid/content/Context;)V

    invoke-static {v5}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    :goto_11
    iput v0, v5, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->LLJJIJI:I

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_18
    const/4 v0, -0x1

    goto :goto_11

    :cond_19
    iget v4, v0, LX/19VO;->mobAwemeType:I

    goto/16 :goto_10

    :cond_1a
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_1c
    const-string v0, "static"

    goto/16 :goto_f

    :cond_1d
    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_1f
    const/16 v61, 0x0

    goto/16 :goto_c

    :cond_20
    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    :cond_21
    const-string v58, "cmt_input_box"

    if-eqz v0, :cond_f

    goto/16 :goto_b

    :cond_22
    move-object v7, v8

    goto/16 :goto_a

    :cond_23
    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object v7, v8

    goto/16 :goto_9

    :cond_24
    if-nez v0, :cond_e

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_26
    const/16 v28, 0x1

    goto/16 :goto_6

    :cond_27
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;->templateAsset:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getGenerateNewImage()Z

    move-result v4

    :cond_28
    if-eqz v0, :cond_29

    const-string v8, "key_choose_media_data"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v10, :cond_2a

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-nez v2, :cond_2c

    :cond_29
    move-object/from16 v4, v24

    move-object/from16 v2, v23

    invoke-virtual {v1, v4, v3, v2}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_4

    :cond_2a
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getMediaId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v8, :cond_2b

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v13

    if-nez v8, :cond_2b

    :goto_12
    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v2, :cond_40

    :cond_2c
    :goto_13
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-nez v23, :cond_3e

    invoke-static/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v33

    :cond_2d
    :goto_14
    if-eqz v0, :cond_3d

    move-object/from16 v8, v17

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3d

    :goto_15
    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLJ:Z

    if-nez v8, :cond_3c

    invoke-static {}, LX/0aTe;->LIZ()I

    move-result v10

    const/4 v8, 0x1

    if-ne v10, v8, :cond_3c

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v8

    :goto_16
    const-string v10, "STATIC"

    if-eqz v8, :cond_3a

    const-wide/16 v11, 0x0

    const/16 v55, 0xf

    move-object/from16 v49, v8

    move-wide/from16 v51, v11

    move-object/from16 v53, v50

    move/from16 v54, v7

    move-object/from16 v56, v50

    invoke-static/range {v49 .. v56}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->copy$default(Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v8

    if-eqz v8, :cond_3a

    if-eqz v9, :cond_2e

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setLivePhotoPreviewModeStr(Ljava/lang/String;)V

    :cond_2e
    if-eqz v0, :cond_37

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    const/4 v7, 0x1

    if-ne v9, v7, :cond_37

    invoke-virtual {v0, v6, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_17
    invoke-static {v7}, LX/0aTf;->LIZ(Ljava/lang/Long;)Z

    move-result v7

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIZZ:Z

    if-eqz v7, :cond_2f

    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setLivePhotoPreviewModeStr(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_30

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_3a

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3a

    :cond_30
    new-instance v43, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    iget v14, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget v12, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v11, -0x6d9f3d92

    if-eq v7, v11, :cond_35

    const v10, -0x64560f01

    if-eq v7, v10, :cond_34

    const v10, 0x23bea4

    if-ne v7, v10, :cond_36

    move-object/from16 v7, v19

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    sget-object v50, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_18
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getHasUserClickedIcon()Z

    move-result v51

    const/16 v52, 0x38

    move/from16 v45, v14

    move/from16 v46, v12

    move/from16 v49, v48

    move-object/from16 v53, v47

    invoke-direct/range {v43 .. v53}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x1

    :goto_19
    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLILZLLLI:Z

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLJ:Z

    if-nez v7, :cond_33

    if-nez v43, :cond_33

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_32

    if-eqz v9, :cond_32

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1b
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_31

    if-eqz v9, :cond_31

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v32

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v43

    move/from16 v35, v15

    move/from16 v36, v14

    invoke-static/range {v30 .. v36}, LX/0nCi;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;II)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v12

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x2

    invoke-direct {v11, v9, v10, v7, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setReuseEffectTemplateInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_a

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v32

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v43

    move/from16 v35, v15

    move/from16 v36, v14

    invoke-static/range {v30 .. v36}, LX/0nCi;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;II)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_31
    iget v14, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    goto :goto_1c

    :cond_32
    iget v15, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    goto :goto_1b

    :cond_33
    const/4 v9, 0x1

    goto :goto_1a

    :cond_34
    move-object/from16 v7, v18

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    sget-object v50, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_18

    :cond_35
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    sget-object v50, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_18

    :cond_36
    sget-object v50, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_18

    :cond_37
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_17

    :cond_38
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_17

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_3a
    const/16 v43, 0x0

    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_3b
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    goto/16 :goto_16

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_3d
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_3e
    move-object/from16 v33, v23

    goto/16 :goto_14

    :cond_3f
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_40
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getOriginalUri()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_41

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_29

    :cond_41
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_43

    move-object/from16 v9, v16

    :cond_43
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_42

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_44

    invoke-static {v10, v9, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_44

    invoke-static {v9, v10, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_42

    :cond_44
    :goto_1d
    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v2, :cond_29

    goto/16 :goto_13

    :cond_45
    const/4 v2, 0x0

    goto :goto_1d

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_47
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_48
    new-instance v2, Lcom/ss/android/ugc/aweme/image/switchmode/c;

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/image/switchmode/c;-><init>(I)V

    goto/16 :goto_1

    :cond_49
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 4

    const-string v3, "com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity"

    const-string v2, "onResume"

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-super {p0, v1}, LX/01YK;->setRequestedOrientation(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, v0}, LX/01YK;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
