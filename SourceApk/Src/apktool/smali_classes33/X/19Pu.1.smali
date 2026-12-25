.class public final LX/19Pu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILJJIL:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->isDraftMusicIllegal:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/188h;

    invoke-direct {v1, p0, v2}, LX/188h;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V

    const-string v0, "DraftEditHelper.clearMusicAndRefreshDraft"

    invoke-static {v0, v1}, LX/0yqP;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/Boolean;)V
    .locals 9

    invoke-static {p2}, LX/19Pu;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "shoot_way"

    const-string v3, "restore_crash"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "translation_type"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "GoPublishActivity from draft"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v0, "fromDraft"

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "draft_to_edit_from"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "edit_publish_session_end_together"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "draft_to_edit_start_time"

    invoke-virtual {v2, v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    const-string v5, "draft_modify_time"

    invoke-virtual {v2, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->applyVoiceToAllTextSwitch:I

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setApplyVoiceToAllTextSwitch(I)V

    invoke-static {}, LX/0yBV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getClickGoNextBtnTime()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    invoke-static {p2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0yBT;->DRAFT_TO_POST_IMAGE:LX/0yBT;

    :goto_0
    invoke-static {v0}, LX/0yBG;->LIZ(LX/0yBT;)V

    :cond_0
    invoke-static {v2, p1}, LX/0ohW;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;->isFromRestoreRecover:Z

    invoke-static {p2}, LX/19Pu;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;->singlePhotoDirectPublish:Z

    :cond_1
    new-instance v1, LX/0U6n;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0U6n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0U6l;->LIZ:LX/0U6n;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    invoke-static {p2}, LX/19No;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/19No;->LJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lib8/b0;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    :goto_1
    invoke-static {p2}, LX/19Pz;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v1, LY/AObjectS158S0300000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, p2, v0}, LY/AObjectS158S0300000_22_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    const-string v0, ""

    invoke-static {v0, v1}, LX/18Bu;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/AObjectS158S0300000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v2, p2, v0}, LY/AObjectS158S0300000_22_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    const-string v0, "restore_nle_data"

    invoke-static {v0, v1}, LX/0yqP;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-static {p2, v1}, Lib8/b0;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0yBT;->DRAFT_TO_POST_VIDEO:LX/0yBT;

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Landroid/content/Intent;
    .locals 4

    invoke-static {}, LX/0yBV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0yBT;->DRAFT_TO_EDIT:LX/0yBT;

    invoke-static {v0}, LX/0yBG;->LIZ(LX/0yBT;)V

    :cond_0
    invoke-static {p1, p0}, LX/0ohi;->LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "enter_edit_page_method"

    const-string v0, "click_draft"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "translation_type"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "GoPublishActivity from draft"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v0, "fromDraft"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "draft_to_edit_from"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "edit_publish_session_end_together"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "draft_to_edit_start_time"

    invoke-virtual {v3, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-wide v1, p4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    const-string v0, "draft_modify_time"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v3, p4}, LX/0ohW;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    const-string v1, "open_platform_extra"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOpenPlatformExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "open_platform_client_key"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOpenPlatformClientKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from_prop_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->fromPropId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    sget-object v1, LX/0oAb;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/19MJ;->LJJJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-static {p0}, LX/19Pu;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDirectToPublishByNewExp(Z)V

    return v5

    :cond_5
    invoke-static {p0}, LX/0oAb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->hasI2V:Z

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->taskInfoInCreativeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/TaskInfoInCreativeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/TaskInfoInCreativeModel;->needBlockLeaveEditorPro:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;->taskInfoInCreativeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/TaskInfoInCreativeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/TaskInfoInCreativeModel;->needBlockLeaveEditorPro:Z

    if-nez v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDirectToPublishByNewExp(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    sget-object v1, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bK9;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0bK9;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    return v5

    :cond_8
    return v2

    :cond_9
    return v2
.end method

.method public static LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLcom/ss/android/ugc/aweme/services/draft/DraftListenerAdapter;Lcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;Ljava/lang/String;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v11, p1

    if-eqz v11, :cond_0

    invoke-static {}, LX/0yBV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0yBG;->LIZ:LX/0yBG;

    sget-object v0, LX/0yBH;->DRAFT:LX/0yBH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0yBG;->LIZIZ(LX/0yBH;LX/0dL1;)Z

    :cond_0
    invoke-static {}, LX/0DM6;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    move-result-object v0

    const-string v7, "editDraft"

    const/4 v1, 0x1

    move-object v10, p0

    invoke-interface {v0, v10, v7, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez v11, :cond_2

    return-void

    :cond_2
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    const/4 v3, 0x0

    if-eqz v9, :cond_6

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->isWorkFlowTemplate:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    sget-object v5, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "editDraft: Lite CameraBiz ready="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->materialId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-nez v8, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "editDraft: block Lite draft, request CameraBiz install; retry after ready, serviceAvailable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-interface {v6, v10, v7, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0xUW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;

    new-instance v5, LX/19I4;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->audioRecorderParam:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v5, v2, v0}, LX/19I4;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;->LIZIZ(LX/19I1;)Ljava/lang/String;

    :cond_7
    new-instance v2, LX/19Q9;

    move/from16 v12, p2

    move-object/from16 v0, p5

    invoke-direct {v2, v10, v12, v0}, LX/19Q9;-><init>(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/draft/DraftListenerAdapter;)V

    const/4 v0, 0x3

    if-ne v12, v0, :cond_8

    const-string p2, "editPostedDraft"

    :goto_1
    invoke-static {}, LX/19Q8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/19Q8;->LIZ()F

    move-result v5

    invoke-static {}, LX/19Q8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_b

    goto :goto_2

    :cond_8
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    if-eqz v0, :cond_9

    const-string p2, "fromEditPostDraftPage"

    goto :goto_1

    :cond_9
    const/16 v0, 0xd

    if-ne v12, v0, :cond_a

    const-string p2, "fromAigcTaskPush"

    goto :goto_1

    :cond_a
    const-string p2, "fromDraftPage"

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/1ZCj;->LJ:LX/0PnI;

    invoke-virtual {v0}, LX/0PnI;->LIZ()LX/1ZCj;

    move-result-object v6

    sget-object v5, LX/19Rf;->PRE_RESTORE:LX/19Rf;

    new-instance v0, LX/19Ro;

    invoke-direct {v0, v11}, LX/19Ro;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-virtual {v6, v11, v5, v0}, LX/1ZCj;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Rf;LX/1ZCq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v5, "DraftRestoreMonitor"

    const-string v0, "Failed to start restore monitoring"

    invoke-static {v5, v0, v6}, LX/1ZCd;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v9, LX/19Pv;

    move-object/from16 p1, p7

    move-object/from16 p0, p6

    move-wide/from16 v13, p3

    invoke-direct/range {v9 .. v16}, LX/19Pv;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_4
    sput-boolean v0, LX/04Sa;->LIZIZ:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILIIL()Z

    move-result v0

    const/16 v5, 0xc

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "photo_2023_eoy"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "evergreen"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "educate_phase_iii"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "educate_phase_iii_feedback"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZIZ()LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JaI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/19Q9;->LIZ:Landroid/app/Activity;

    const v0, 0x7f1156c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-static {v0, v1, v4, v3, v5}, LX/18Bg;->LIZ(ILjava/lang/String;LX/18Bp;ZI)LX/18Bl;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_12

    invoke-virtual {v9, v0}, LX/19Pv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v8, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->statusCreateVideoData:Lcom/ss/android/ugc/aweme/status/StatusCreateVideoData;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    const/16 v7, 0xe

    const/4 v6, -0x4

    if-nez v0, :cond_10

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ:Z

    if-nez v0, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->reactionParams:Lcom/ss/android/ugc/aweme/shortvideo/reaction/ReactionParams;

    if-nez v0, :cond_10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvType:I

    if-ne v0, v1, :cond_e

    sget-object v0, LX/0y7p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v4, v4, v3, v7}, LX/18Bg;->LIZ(ILjava/lang/String;LX/18Bp;ZI)LX/18Bl;

    move-result-object v0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XZr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/0ola;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    iget-object v1, v2, LX/19Q9;->LIZ:Landroid/app/Activity;

    const v0, 0x7f1136de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x7

    invoke-static {v0, v1, v4, v3, v5}, LX/18Bg;->LIZ(ILjava/lang/String;LX/18Bp;ZI)LX/18Bl;

    move-result-object v0

    goto :goto_5

    :cond_10
    invoke-static {v6, v4, v4, v3, v7}, LX/18Bg;->LIZ(ILjava/lang/String;LX/18Bp;ZI)LX/18Bl;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    new-instance v1, LX/19Rw;

    new-instance v14, LX/0oZR;

    const-string p1, "AwemeDraftViewHolder"

    const/16 p5, 0x16

    move p0, v3

    move/from16 p3, v3

    move/from16 p4, v3

    invoke-direct/range {v14 .. v20}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v1, v2, v11, v14}, LX/19Rw;-><init>(LX/19Se;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    new-instance v0, LX/18Bi;

    invoke-direct {v0, v2, v9, v11}, LX/18Bi;-><init>(LX/19Q9;LX/19Pv;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v1, v0}, LX/19Rx;->LIZLLL(LX/19Rw;LX/19Sk;)V

    return-void
.end method

.method public static LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLX/1Ftj;)V
    .locals 8

    const/4 v6, 0x0

    const-string v7, "page"

    move-wide v3, p3

    move v2, p2

    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/19Pu;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLcom/ss/android/ugc/aweme/services/draft/DraftListenerAdapter;Lcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/Boolean;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleDataPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleDataPath:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleDataVersion:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/188b;->LIZ(ILjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleDataVersion:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/03Bf;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJLI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generateNLEEditor read nle path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/188c;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->nleDataPath:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftEditHelper restore nle data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleModel:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleDataChange:Z

    :cond_3
    return-object v3
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->isPhotoMvMode:Z

    if-eqz v0, :cond_1

    const-string v0, "slideshow"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIZILJ()Z

    move-result v0

    const-string v1, "mv"

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->cutSameData:Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "autocut"

    return-object v0

    :cond_4
    const-string v0, "video"

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;
    .locals 2

    iget p1, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_0

    const-string v0, "click_profile_guide_widget"

    return-object v0

    :cond_0
    iget p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const-string v1, "personal_homepage"

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0xbb8

    if-ne p0, v0, :cond_2

    const-string v0, "shoot_page_edit_tab"

    return-object v0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string v0, "notification_page"

    return-object v0

    :cond_3
    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    const-string v0, "click_continue_popup"

    return-object v0

    :cond_4
    if-nez p1, :cond_5

    return-object v1

    :cond_5
    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    const-string v0, "share_panel"

    return-object v0

    :cond_6
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    const-string v0, "subonly_videolist"

    return-object v0

    :cond_7
    const/16 v0, 0xa

    if-ne p1, v0, :cond_8

    const-string v0, "music_detail_page"

    return-object v0

    :cond_8
    const/16 v0, 0xb

    if-ne p1, v0, :cond_9

    const-string v0, "music_detail_recall_page"

    return-object v0

    :cond_9
    const/16 v0, 0xc

    if-ne p1, v0, :cond_a

    const-string v0, "effect_detail_recall_page"

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    sget-object v4, Lyta/a;->LIZIZ:Lyta/a;

    const/4 v3, 0x0

    if-nez p0, :cond_1

    move-object v0, v3

    :goto_0
    invoke-virtual {v4, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    if-nez p0, :cond_0

    move-object v2, v3

    :goto_1
    new-instance v1, LX/0yC6;

    sget-object v0, LX/1YmK;->DRAFT_BACK:LX/1YmK;

    invoke-direct {v1, v0, p0, v3}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v4, v2, v1, v3}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;J)V
    .locals 14

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    const/4 v0, 0x2

    move-object/from16 v8, p3

    iput v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const-string v0, "draft_again"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    invoke-static {v8}, LX/19Pu;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v13, 0x0

    const/4 v9, 0x2

    move-wide/from16 v10, p4

    move-object v12, p1

    invoke-static/range {v8 .. v13}, LX/19Pu;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    const/4 v1, 0x1

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;->isFromRestoreRecover:Z

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    new-instance v6, LY/AObjectS143S0200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v3, v0}, LY/AObjectS143S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getNeedCompileImages()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v7}, LX/0ohi;->LIZIZ(LX/02LM;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/02LM;LY/AObjectS143S0200000_31_I1;I)V

    invoke-static {v3, v2, v4, v5, v1}, LX/0oaO;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v6}, LY/AObjectS143S0200000_31_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJLjava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    move v5, p4

    move-object v4, p3

    iput v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const-string v0, "draft_again"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    invoke-static {v4}, LX/19Pu;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v9, 0x0

    move-wide v6, p5

    move-object v8, p1

    invoke-static/range {v4 .. v9}, LX/19Pu;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v1, p7

    if-eqz p8, :cond_0

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->asyncEntrance:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    const/4 v1, 0x1

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;->isFromRestoreRecover:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "direct_to_choose"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, p0, v2}, LX/04OU;->LJIILL(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, p0, v2}, LX/04OU;->LJIIL(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static LJIIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJ)V
    .locals 10

    move v5, p4

    move-object v4, p3

    iput v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const-string v0, "draft_again"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    invoke-static {v4}, LX/19Pu;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v9, 0x0

    move-wide v6, p5

    move-object v8, p1

    invoke-static/range {v4 .. v9}, LX/19Pu;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;->isFromRestoreRecover:Z

    invoke-static {v4}, LX/19MJ;->LJJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "editor_pro_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, p0, v3, v9}, LX/04OU;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, p0, v3}, LX/04OU;->LJI(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    .locals 8

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iput v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->draftId:I

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDraftId(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->newDraftId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19Wc;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->newDraftId:Ljava/lang/String;

    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    const-string v0, "draft_list_order"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    invoke-static {v0, v1}, LX/0tpA;->LIZ(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "since_first_save_time"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->draftId:I

    if-eqz v1, :cond_1

    const-string v0, "draft_id"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->newDraftId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->newDraftId:Ljava/lang/String;

    const-string v0, "new_draft_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u3V;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/19Pu;->LJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->from:I

    if-eq v0, v4, :cond_f

    if-eqz v0, :cond_f

    const-string v1, "shoot"

    :goto_0
    const-string v0, "content_source"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_3

    const-string v2, "music_id"

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-virtual {v5, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_3
    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isDefaultProp:Z

    const-string v0, "is_default_prop"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "prop_list"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getStickers()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_prop_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->fromPropId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    if-eqz v1, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const-string v1, ""

    :goto_1
    const-string v0, "draft_way"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v0, :cond_c

    move-object v1, v2

    :goto_2
    const-string v0, "is_posted_draft"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;->isPostInDraftBox:Z

    const-string v1, "enter_from"

    if-eqz v0, :cond_b

    const-string v0, "managedrafts"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-nez v0, :cond_4

    move-object v2, v3

    :cond_4
    const-string v0, "is_template_draft"

    invoke-virtual {v5, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPostDraftPrompt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;->isPostInDraftBox:Z

    const-string v0, "is_multi_selection_mode"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-ne v1, v4, :cond_a

    const-string v1, "multi"

    :goto_4
    const-string v0, "selection_mode"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft_select_page_type"

    invoke-virtual {v5, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;->isDetailPageRecallDraft:I

    const-string v0, "is_detail_page_recall_draft"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;->sortBy:Ljava/lang/String;

    const-string v0, "sort_by"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Oo;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Oo;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_video_tool_name"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;->filterBy:Ljava/lang/String;

    const-string v0, "filter_by"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_post_draft_prompt"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0tek;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, LX/0OqP;->LIZ:LX/0OqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0OqP;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    invoke-static {v0, v1, v2, v3}, LX/0McD;->LIZJ(JJ)J

    move-result-wide v0

    const-string v7, "draft_create_days"

    invoke-virtual {v5, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    invoke-static {v0, v1, v2, v3}, LX/0McD;->LIZJ(JJ)J

    move-result-wide v0

    const-string v2, "draft_last_edit_days"

    invoke-virtual {v5, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-nez v7, :cond_9

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    const-string v0, "is_available_sound"

    invoke-virtual {v5, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_from_edit_tab"

    invoke-virtual {v5, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_draft"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/1FvP;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-string v1, "single"

    goto/16 :goto_4

    :cond_b
    invoke-static {p1, p0}, LX/19Pu;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    move-object v1, v3

    goto/16 :goto_2

    :cond_d
    const-string v1, "delete_and_edit_draft"

    goto/16 :goto_1

    :cond_e
    const-string v1, "general_draft_list"

    goto/16 :goto_1

    :cond_f
    const-string v1, "upload"

    goto/16 :goto_0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 7

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL:I

    const/4 v5, 0x1

    add-int/lit8 v1, v0, 0x1

    const-string v0, "draft_list_order"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    invoke-static {v0, v1}, LX/0tpA;->LIZ(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "since_first_save_time"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->draftId:I

    if-eqz v1, :cond_0

    const-string v0, "draft_id"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/19Pu;->LJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->from:I

    if-eq v0, v5, :cond_8

    if-eqz v0, :cond_8

    const-string v1, "shoot"

    :goto_0
    const-string v0, "content_source"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1

    const-string v2, "music_id"

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isDefaultProp:Z

    const-string v0, "is_default_prop"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "prop_list"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getStickers()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_prop_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->fromPropId:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const-string v1, ""

    :goto_1
    const-string v0, "draft_way"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_5

    move-object v1, v3

    :goto_2
    const-string v0, "is_posted_draft"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/19Pu;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    const-string v0, "is_template_draft"

    invoke-virtual {v6, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPostDraftPrompt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    const-string v0, "is_post_draft_prompt"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p1}, LX/0tek;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, LX/0OqP;->LIZ:LX/0OqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0OqP;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    invoke-static {v0, v1, v3, v4}, LX/0McD;->LIZJ(JJ)J

    move-result-wide v1

    const-string v0, "draft_create_days"

    invoke-virtual {v6, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    invoke-static {v0, v1, v3, v4}, LX/0McD;->LIZJ(JJ)J

    move-result-wide v1

    const-string v0, "draft_last_edit_days"

    invoke-virtual {v6, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "is_available_sound"

    invoke-virtual {v6, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_draft"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    const-string v1, "delete_and_edit_draft"

    goto/16 :goto_1

    :cond_7
    const-string v1, "general_draft_list"

    goto/16 :goto_1

    :cond_8
    const-string v1, "upload"

    goto/16 :goto_0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 3

    invoke-static {p0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/0tow;->LIZJ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/0oWl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {p0}, LX/0oWl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Ljava/util/List<",
            "LX/0oxq;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    move-object/from16 v7, p1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x1

    new-array v14, v4, [Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v14, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->soundEffectList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oxq;

    iget-boolean v0, v1, LX/0oxq;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0oxq;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, LX/0oxq;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/0os7;->LIZIZ:LX/0os7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newSoundEffectList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removedList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->soundEffectList:Ljava/util/List;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :goto_1
    new-instance v10, LY/AObjectS22S0310000_31_I1;

    const/4 p0, 0x1

    invoke-direct/range {v10 .. v15}, LY/AObjectS22S0310000_31_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "DraftEditHelper.removeSoundEffectIfNeeded"

    invoke-static {v0, v10}, LX/0yqP;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    aget-object v0, v14, v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v5, "shoot_way"

    invoke-virtual {v3, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0HxC;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "content_source"

    invoke-virtual {v3, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0HxC;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "content_type"

    invoke-virtual {v3, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "creation_duration"

    invoke-virtual {v3, v0, v1, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;->isMusicFromDiscoveryPage()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "prop_panel_discovery"

    :goto_2
    const-string v0, "music_selected_from"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->videoCount:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->photoCount:I

    add-int/2addr v1, v0

    if-gt v1, v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    const-string v0, "is_multi_content"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->videoCount:I

    const-string v0, "video_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->photoCount:I

    const-string v0, "pic_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "draft_way"

    const-string v0, "general_draft_list"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sound_effect_list"

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->newDraftId:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_sound_effect_delete_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-object v9

    :cond_6
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->musicOrigin:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1
.end method
