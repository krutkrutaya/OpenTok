.class public final Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public allTemplateUsedFunctions:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "all_template_used_functions"
    .end annotation
.end field

.field public assetId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "asset_id"
    .end annotation
.end field

.field public assetPanelKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "asset_panel_key"
    .end annotation
.end field

.field public assetType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "asset_type"
    .end annotation
.end field

.field public autocutOriginPicCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "autocut_origin_pic_cnt"
    .end annotation
.end field

.field public autocutOriginVideoCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "autocut_origin_video_cnt"
    .end annotation
.end field

.field public autocutTemplateGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autocut_template_group_id"
    .end annotation
.end field

.field public autocutTemplateTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autocut_template_tag"
    .end annotation
.end field

.field public dispatchType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dispatch_type"
    .end annotation
.end field

.field public followedMainAnchorType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "followed_main_anchor_type"
    .end annotation
.end field

.field public followedTemplateDispatchType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "followed_template_dispatch_type"
    .end annotation
.end field

.field public hasChangeMusic:Z
    .annotation runtime LX/03EW;
        value = "has_change_music"
    .end annotation
.end field

.field public isUseEditorProTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_use_editor_pro_template"
    .end annotation
.end field

.field public resourceId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public sceneType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_type"
    .end annotation
.end field

.field public sourceId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source_id"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_template_id"
    .end annotation
.end field

.field public templateMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_music_id"
    .end annotation
.end field

.field public templateTierType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_tier_type"
    .end annotation
.end field

.field public templateType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_template_type"
    .end annotation
.end field

.field public templateUsedFunctions:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_used_functions"
    .end annotation
.end field

.field public useOriginalPugcTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_original_pugc_template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->dispatchType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->followedTemplateDispatchType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->sourceId:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->useOriginalPugcTemplate:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->isUseEditorProTemplate:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateUsedFunctions:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->allTemplateUsedFunctions:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutTemplateGroupId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutTemplateTag:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutOriginPicCnt:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutOriginVideoCnt:Ljava/lang/Integer;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->hasChangeMusic:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetId:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetPanelKey:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->resourceId:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetType:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateMusicId:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->followedMainAnchorType:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateTierType:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->sceneType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAllTemplateUsedFunctions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->allTemplateUsedFunctions:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAssetPanelKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetPanelKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAutocutOriginPicCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutOriginPicCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAutocutOriginVideoCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutOriginVideoCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAutocutTemplateGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutTemplateGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutocutTemplateTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutTemplateTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getDispatchType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->dispatchType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowedMainAnchorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->followedMainAnchorType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowedTemplateDispatchType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->followedTemplateDispatchType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasChangeMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->hasChangeMusic:Z

    return v0
.end method

.method public final getResourceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->resourceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSceneType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->sceneType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->sourceId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateTierType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateTierType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateUsedFunctions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateUsedFunctions:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseOriginalPugcTemplate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->useOriginalPugcTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public final isUseEditorProTemplate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->isUseEditorProTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public final setAllTemplateUsedFunctions(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->allTemplateUsedFunctions:Ljava/lang/String;

    return-void
.end method

.method public final setAssetId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetId:Ljava/lang/Long;

    return-void
.end method

.method public final setAssetPanelKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetPanelKey:Ljava/lang/String;

    return-void
.end method

.method public final setAssetType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->assetType:Ljava/lang/Integer;

    return-void
.end method

.method public final setAutocutOriginPicCnt(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutOriginPicCnt:Ljava/lang/Integer;

    return-void
.end method

.method public final setAutocutOriginVideoCnt(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutOriginVideoCnt:Ljava/lang/Integer;

    return-void
.end method

.method public final setAutocutTemplateGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutTemplateGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setAutocutTemplateTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->autocutTemplateTag:Ljava/lang/String;

    return-void
.end method

.method public final setDispatchType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->dispatchType:Ljava/lang/String;

    return-void
.end method

.method public final setFollowedMainAnchorType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->followedMainAnchorType:Ljava/lang/String;

    return-void
.end method

.method public final setFollowedTemplateDispatchType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->followedTemplateDispatchType:Ljava/lang/String;

    return-void
.end method

.method public final setHasChangeMusic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->hasChangeMusic:Z

    return-void
.end method

.method public final setResourceId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->resourceId:Ljava/lang/Long;

    return-void
.end method

.method public final setSceneType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->sceneType:Ljava/lang/String;

    return-void
.end method

.method public final setSourceId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->sourceId:Ljava/lang/Integer;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateMusicId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateTierType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateTierType:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateType:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateUsedFunctions(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->templateUsedFunctions:Ljava/lang/String;

    return-void
.end method

.method public final setUseEditorProTemplate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->isUseEditorProTemplate:Ljava/lang/String;

    return-void
.end method

.method public final setUseOriginalPugcTemplate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/template/TemplatePostInfo;->useOriginalPugcTemplate:Ljava/lang/String;

    return-void
.end method
