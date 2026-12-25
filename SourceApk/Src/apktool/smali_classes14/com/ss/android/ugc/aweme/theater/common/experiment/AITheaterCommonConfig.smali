.class public final Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aboutAiRemixSlug:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "about_ai_remix_slug"
    .end annotation
.end field

.field public final aboutAiSelfSlug:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "about_ai_self_slug"
    .end annotation
.end field

.field public final assetTabHasButton:Z
    .annotation runtime LX/03EW;
        value = "asset_tab_has_button"
    .end annotation
.end field

.field public final clickNumToMakeCastBannerNeverShow:I
    .annotation runtime LX/03EW;
        value = "click_num_to_make_cast_banner_never_show"
    .end annotation
.end field

.field public final dailyBannerShowLimit:I
    .annotation runtime LX/03EW;
        value = "daily_banner_show_limit"
    .end annotation
.end field

.field public final editToolbarEntranceEnable:Z
    .annotation runtime LX/03EW;
        value = "edit_toolbar_entrance_enable"
    .end annotation
.end field

.field public final enableVideoNeedToken:Z
    .annotation runtime LX/03EW;
        value = "enable_video_need_token"
    .end annotation
.end field

.field public final gatekeeperFeatureId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gatekeeper_feature_id"
    .end annotation
.end field

.field public final inputBoxHintEllipsisEnable:Z
    .annotation runtime LX/03EW;
        value = "input_box_hint_ellipsis_enable"
    .end annotation
.end field

.field public final inputForceInsertMentionEnable:Z
    .annotation runtime LX/03EW;
        value = "input_force_insert_mention_enable"
    .end annotation
.end field

.field public final learnMoreSlug:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_slug"
    .end annotation
.end field

.field public final learnMoreSlugUs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_slug_us"
    .end annotation
.end field

.field public final maxInputCharCount:I
    .annotation runtime LX/03EW;
        value = "max_input_char_count"
    .end annotation
.end field

.field public final maxMentionCount:I
    .annotation runtime LX/03EW;
        value = "max_mention_user_count"
    .end annotation
.end field

.field public final notClickBannerNumToMakeItDisappear3Days:I
    .annotation runtime LX/03EW;
        value = "not_click_banner_num_to_make_it_disappear_3_days"
    .end annotation
.end field

.field public final recordSubtabEntranceEnable:Z
    .annotation runtime LX/03EW;
        value = "record_subtab_entrance_enable"
    .end annotation
.end field

.field public final recordToolbarEntranceEnable:Z
    .annotation runtime LX/03EW;
        value = "record_toolbar_entrance_enable"
    .end annotation
.end field

.field public final showModelNameInBanner:Z
    .annotation runtime LX/03EW;
        value = "show_model_name_in_banner"
    .end annotation
.end field

.field public final showModelNameInSubtitle:Z
    .annotation runtime LX/03EW;
        value = "show_model_name_in_subtitle"
    .end annotation
.end field

.field public final supportFollowPathToCreateNew:Z
    .annotation runtime LX/03EW;
        value = "support_follow_path_to_create_new"
    .end annotation
.end field

.field public final uploadPhotoMaxEdge:I
    .annotation runtime LX/03EW;
        value = "upload_photo_max_edge"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const-string v8, "ai-theater-learn-more"

    const-string v9, "ai-theater-learn-more-us"

    const-string v10, "about-ai-self"

    const-string v11, "about-ai-remix"

    const-string v20, "uas_2038"

    const/16 v1, 0x780

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1f4

    const/16 v12, 0xf

    const v13, 0x7fffffff

    move-object/from16 v0, p0

    move v6, v3

    move v7, v3

    move v14, v13

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v3

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;-><init>(IIZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IIZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZLjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->uploadPhotoMaxEdge:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxMentionCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordToolbarEntranceEnable:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordSubtabEntranceEnable:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxInputCharCount:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputBoxHintEllipsisEnable:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->assetTabHasButton:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlug:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlugUs:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiSelfSlug:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiRemixSlug:Ljava/lang/String;

    iput p12, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->clickNumToMakeCastBannerNeverShow:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->notClickBannerNumToMakeItDisappear3Days:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->dailyBannerShowLimit:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInBanner:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInSubtitle:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->editToolbarEntranceEnable:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputForceInsertMentionEnable:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->supportFollowPathToCreateNew:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->gatekeeperFeatureId:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->enableVideoNeedToken:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->uploadPhotoMaxEdge:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->uploadPhotoMaxEdge:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxMentionCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxMentionCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordToolbarEntranceEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordToolbarEntranceEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordSubtabEntranceEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordSubtabEntranceEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxInputCharCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxInputCharCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputBoxHintEllipsisEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputBoxHintEllipsisEnable:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->assetTabHasButton:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->assetTabHasButton:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlug:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlug:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlugUs:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlugUs:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiSelfSlug:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiSelfSlug:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiRemixSlug:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiRemixSlug:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->clickNumToMakeCastBannerNeverShow:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->clickNumToMakeCastBannerNeverShow:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->notClickBannerNumToMakeItDisappear3Days:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->notClickBannerNumToMakeItDisappear3Days:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->dailyBannerShowLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->dailyBannerShowLimit:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInBanner:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInBanner:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInSubtitle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInSubtitle:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->editToolbarEntranceEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->editToolbarEntranceEnable:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputForceInsertMentionEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputForceInsertMentionEnable:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->supportFollowPathToCreateNew:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->supportFollowPathToCreateNew:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->gatekeeperFeatureId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->gatekeeperFeatureId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->enableVideoNeedToken:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->enableVideoNeedToken:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->uploadPhotoMaxEdge:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxMentionCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordToolbarEntranceEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordSubtabEntranceEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxInputCharCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputBoxHintEllipsisEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->assetTabHasButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlug:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlugUs:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiSelfSlug:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiRemixSlug:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->clickNumToMakeCastBannerNeverShow:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->notClickBannerNumToMakeItDisappear3Days:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->dailyBannerShowLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInBanner:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInSubtitle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->editToolbarEntranceEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputForceInsertMentionEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->supportFollowPathToCreateNew:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->gatekeeperFeatureId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->enableVideoNeedToken:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITheaterCommonConfig(uploadPhotoMaxEdge="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->uploadPhotoMaxEdge:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxMentionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxMentionCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recordToolbarEntranceEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordToolbarEntranceEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordSubtabEntranceEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordSubtabEntranceEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxInputCharCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxInputCharCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputBoxHintEllipsisEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputBoxHintEllipsisEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", assetTabHasButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->assetTabHasButton:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", learnMoreSlug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlug:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", learnMoreSlugUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlugUs:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aboutAiSelfSlug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiSelfSlug:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aboutAiRemixSlug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiRemixSlug:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickNumToMakeCastBannerNeverShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->clickNumToMakeCastBannerNeverShow:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notClickBannerNumToMakeItDisappear3Days="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->notClickBannerNumToMakeItDisappear3Days:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dailyBannerShowLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->dailyBannerShowLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showModelNameInBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInBanner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showModelNameInSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInSubtitle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editToolbarEntranceEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->editToolbarEntranceEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inputForceInsertMentionEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->inputForceInsertMentionEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportFollowPathToCreateNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->supportFollowPathToCreateNew:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gatekeeperFeatureId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->gatekeeperFeatureId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableVideoNeedToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->enableVideoNeedToken:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
