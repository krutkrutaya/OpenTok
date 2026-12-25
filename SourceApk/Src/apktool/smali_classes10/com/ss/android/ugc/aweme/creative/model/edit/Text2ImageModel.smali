.class public final Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public asyncEntrance:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public cmtSemanticComplete3ClassCategory:I
    .annotation runtime LX/03EW;
        value = "cmt_semantic_complete_3class_category"
    .end annotation
.end field

.field public cmtToPostEntranceElement:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cmt_to_post_entrance_element"
    .end annotation
.end field

.field public cmtToPostEntranceModule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cmt_to_post_entrance_module"
    .end annotation
.end field

.field public cmtToPostInitialContentSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cmt_to_post_initial_content_source"
    .end annotation
.end field

.field public cmtToPostOriAwemeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cmt_to_post_ori_aweme_type"
    .end annotation
.end field

.field public cmtToPostPreviewPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cmt_to_post_preview_position"
    .end annotation
.end field

.field public colorUrls:Ljava/util/Map;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public commentPresetDescText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_preset_desc_text"
    .end annotation
.end field

.field public commentSummary:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;
    .annotation runtime LX/03EW;
        value = "comment_summary"
    .end annotation
.end field

.field public commentText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_text"
    .end annotation
.end field

.field public coverPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "temp_cover"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public curPathPage:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public curPathPageType:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public customFontScaling:Ljava/lang/Float;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public directToChoose:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public emojiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text2image_emoji_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enableFeedCard:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public enableGuide:Z
    .annotation runtime LX/03EW;
        value = "disable_guide"
    .end annotation
.end field

.field public enableStory:Z
    .annotation runtime LX/03EW;
        value = "enable_story"
    .end annotation
.end field

.field public entrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance"
    .end annotation
.end field

.field public transient etParams:Landroid/os/Bundle;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient extraParams:Landroid/os/Bundle;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public fromAuthorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_author_id"
    .end annotation
.end field

.field public fromAwemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_aweme_id"
    .end annotation
.end field

.field public fromCommentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_comment_id"
    .end annotation
.end field

.field public fromPopup:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public fromUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_username"
    .end annotation
.end field

.field public imageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imageTaskList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_task_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public index:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text2image_index"
    .end annotation
.end field

.field public initialTtsSeekingHelpPrediction:Ljava/lang/Boolean;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public insertIds:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isCmtSemanticComplete:Z
    .annotation runtime LX/03EW;
        value = "is_cmt_semantic_complete"
    .end annotation
.end field

.field public isCmtSemanticCompleteChecked:Z
    .annotation runtime LX/03EW;
        value = "is_cmt_semantic_complete_checked"
    .end annotation
.end field

.field public isCommentSeekingHelp:Z
    .annotation runtime LX/03EW;
        value = "is_comment_seeking_help"
    .end annotation
.end field

.field public isHelpText:Z
    .annotation runtime LX/03EW;
        value = "is_help_text"
    .end annotation
.end field

.field public isTtsEnabled:Z
    .annotation runtime LX/03EW;
        value = "tts_enabled"
    .end annotation
.end field

.field public isTtsPermanentlyDisabledAfterImageAdd:Z
    .annotation runtime LX/03EW;
        value = "tts_permanently_disabled_after_image_add"
    .end annotation
.end field

.field public keyword:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text2image_keyword"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mobSubEditPageType:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public poiInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient popupHadTwoImages:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public prevPathPage:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public prevPathPageType:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public quota:Ljava/lang/Integer;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public searchQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_query"
    .end annotation
.end field

.field public showEnterAnim:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public tempImageTaskList:Ljava/util/List;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public templateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text2image_template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text2image_text"
    .end annotation
.end field

.field public textByAi:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text2image_text_by_ai"
    .end annotation
.end field

.field public textKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text2image_text_key"
    .end annotation
.end field

.field public textToImageEditTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_to_image_edit_title"
    .end annotation
.end field

.field public textTransPicStatus:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transToDesc:Z
    .annotation runtime LX/03EW;
        value = "trans_to_desc"
    .end annotation
.end field

.field public ttsApplyMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tts_apply_mode"
    .end annotation
.end field

.field public ttsAudioNleData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tts_audio_nle_data"
    .end annotation
.end field

.field public ttsAudioPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tts_audio_path"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public ttsAutoApplyScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tts_auto_apply_scene"
    .end annotation
.end field

.field public ttsMixedAudioPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tts_mixed_audio_path"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public ttsSpeakerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tts_speaker_id"
    .end annotation
.end field

.field public transient ttsVid:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public ttsVoice:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;
    .annotation runtime LX/03EW;
        value = "tts_voice"
    .end annotation
.end field

.field public useContextTemplate:Z
    .annotation runtime LX/03EW;
        value = "use_context_template"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HyP;

    invoke-direct {v0}, LX/0HyP;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 70

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/16 v66, -0x1

    const/16 v68, 0x1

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

    move-object v13, v1

    move v14, v12

    move-object v15, v1

    move/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v12

    move-object/from16 v31, v1

    move/from16 v32, v12

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v38, v1

    move/from16 v39, v12

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move/from16 v44, v12

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move-object/from16 v54, v1

    move/from16 v55, v12

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move/from16 v64, v12

    move-object/from16 v65, v1

    move/from16 v67, v66

    move-object/from16 v69, v1

    invoke-direct/range {v0 .. v69}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/Integer;Ljava/util/Map;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/Integer;Ljava/util/Map;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZZIZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->coverPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->customFontScaling:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->emojiList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->searchQuery:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->transToDesc:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textToImageEditTitle:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableStory:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableGuide:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAwemeId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->useContextTemplate:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCommentSeekingHelp:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAuthorId:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromUserName:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentText:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textByAi:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentPresetDescText:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentSummary:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->asyncEntrance:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->etParams:Landroid/os/Bundle;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->extraParams:Landroid/os/Bundle;

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->directToChoose:Z

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->insertIds:Ljava/lang/String;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->showEnterAnim:Z

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->tempImageTaskList:Ljava/util/List;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->quota:Ljava/lang/Integer;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->colorUrls:Ljava/util/Map;

    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isHelpText:Z

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableFeedCard:Z

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->mobSubEditPageType:Ljava/lang/String;

    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromPopup:Z

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->prevPathPage:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->prevPathPageType:Ljava/lang/String;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->curPathPage:Ljava/lang/String;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->curPathPageType:Ljava/lang/String;

    move/from16 v0, p44

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textTransPicStatus:I

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostEntranceModule:Ljava/lang/String;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostEntranceElement:Ljava/lang/String;

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostPreviewPosition:Ljava/lang/String;

    move-object/from16 v0, p48

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    move-object/from16 v0, p49

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostOriAwemeType:Ljava/lang/Integer;

    move/from16 v0, p50

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticCompleteChecked:Z

    move/from16 v0, p51

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticComplete:Z

    move/from16 v0, p52

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtSemanticComplete3ClassCategory:I

    move/from16 v0, p53

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->popupHadTwoImages:Z

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioNleData:Ljava/lang/String;

    move/from16 v0, p55

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVoice:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    move-object/from16 v0, p58

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    move-object/from16 v0, p59

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAutoApplyScene:Ljava/lang/String;

    move-object/from16 v0, p60

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->initialTtsSeekingHelpPrediction:Ljava/lang/Boolean;

    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVid:Ljava/lang/String;

    move-object/from16 v0, p62

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    move-object/from16 v0, p63

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsMixedAudioPath:Ljava/lang/String;

    move/from16 v0, p64

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    move-object/from16 v0, p65

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->poiInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/Integer;Ljava/util/Map;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 72

    move-object/from16 v71, p65

    move/from16 v0, p67

    move-object/from16 v69, p63

    move-object/from16 v68, p62

    move-object/from16 v67, p61

    move-object/from16 v66, p60

    move-object/from16 v65, p59

    move-object/from16 v64, p58

    move-object/from16 v62, p56

    move/from16 v61, p55

    move-object/from16 v60, p54

    move/from16 v59, p53

    move/from16 v58, p52

    move/from16 v57, p51

    move/from16 v56, p50

    move-object/from16 v55, p49

    move-object/from16 v54, p48

    move-object/from16 v53, p47

    move-object/from16 v51, p45

    move/from16 v50, p44

    move-object/from16 v49, p43

    move/from16 v45, p39

    move-object/from16 v44, p38

    move/from16 v43, p37

    move/from16 v42, p36

    move-object/from16 v41, p35

    move-object/from16 v40, p34

    move-object/from16 v47, p41

    move-object/from16 v39, p33

    move-object/from16 v37, p31

    move-object/from16 v46, p40

    move/from16 v36, p30

    move-object/from16 v35, p29

    move-object/from16 v34, p28

    move-object/from16 v33, p27

    move-object/from16 v32, p26

    move-object/from16 v31, p25

    move-object/from16 v30, p24

    move-object/from16 v29, p23

    move-object/from16 v28, p22

    move-object/from16 v27, p21

    move/from16 v26, p20

    move/from16 v1, p66

    move/from16 v25, p19

    move-object/from16 v24, p18

    move-object/from16 v23, p17

    move/from16 v22, p16

    move-object/from16 v21, p15

    move-object/from16 v63, p57

    move/from16 v38, p32

    move-object/from16 v19, p13

    move/from16 v18, p12

    move-object/from16 v17, p11

    move-object/from16 v16, p10

    move-object/from16 v15, p9

    move-object/from16 v12, p6

    move-object/from16 v9, p3

    move/from16 v20, p14

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v8, p2

    move-object/from16 v52, p46

    move-object/from16 v7, p1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_2
    and-int/lit8 v2, v1, 0x8

    const-string v48, ""

    if-eqz v2, :cond_3

    move-object/from16 v10, v48

    :cond_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    const/4 v14, 0x0

    :cond_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    const/4 v15, 0x0

    :cond_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    const/16 v17, 0x0

    :cond_a
    and-int/lit16 v2, v1, 0x800

    const/16 v70, 0x0

    if-eqz v2, :cond_b

    const/16 v18, 0x0

    :cond_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v19, v48

    :cond_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    const/16 v20, 0x1

    :cond_d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v21, v48

    :cond_e
    const v6, 0x8000

    and-int v2, v1, v6

    if-eqz v2, :cond_f

    const/16 v22, 0x1

    :cond_f
    const/high16 v5, 0x10000

    and-int v2, v1, v5

    if-eqz v2, :cond_10

    move-object/from16 v23, v48

    :cond_10
    const/high16 v4, 0x20000

    and-int v2, v1, v4

    if-eqz v2, :cond_11

    move-object/from16 v24, v48

    :cond_11
    const/high16 v3, 0x40000

    and-int v2, v1, v3

    if-eqz v2, :cond_12

    const/16 v25, 0x0

    :cond_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    const/16 v26, 0x0

    :cond_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_14

    move-object/from16 v27, v48

    :cond_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_15

    move-object/from16 v28, v48

    :cond_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_16

    move-object/from16 v29, v48

    :cond_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-eqz v2, :cond_17

    const/16 v30, 0x0

    :cond_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_18

    const/16 v31, 0x0

    :cond_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_19

    const/16 v32, 0x0

    :cond_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1a

    const/16 v33, 0x0

    :cond_1a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1b

    const/16 v34, 0x0

    :cond_1b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1c

    const/16 v35, 0x0

    :cond_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1d

    const/16 v36, 0x0

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_1e

    const/16 v37, 0x0

    :cond_1e
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    const/16 v38, 0x0

    :cond_1f
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_20

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_21

    const/16 v40, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_22

    new-instance v41, Ljava/util/LinkedHashMap;

    invoke-direct/range {v41 .. v41}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_22
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_23

    const/16 v42, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_24

    const/16 v43, 0x0

    :cond_24
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_25

    const/16 v44, 0x0

    :cond_25
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_26

    const/16 v45, 0x0

    :cond_26
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_27

    const-string/jumbo v46, "start"

    :cond_27
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_28

    const-string/jumbo v47, "start"

    :cond_28
    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_29

    move-object/from16 v48, p42

    :cond_29
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2a

    const-string/jumbo v49, "page"

    :cond_2a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2b

    const/16 v50, -0x1

    :cond_2b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2c

    const/16 v51, 0x0

    :cond_2c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2d

    const/16 v52, 0x0

    :cond_2d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2e

    const/16 v53, 0x0

    :cond_2e
    and-int v1, v0, v6

    if-eqz v1, :cond_2f

    const/16 v54, 0x0

    :cond_2f
    and-int v1, v0, v5

    if-eqz v1, :cond_30

    const/16 v55, 0x0

    :cond_30
    and-int v1, v0, v4

    if-eqz v1, :cond_31

    const/16 v56, 0x0

    :cond_31
    and-int v1, v0, v3

    if-eqz v1, :cond_32

    const/16 v57, 0x1

    :cond_32
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    const/16 v58, 0x0

    :cond_33
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_34

    const/16 v59, 0x0

    :cond_34
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_35

    const/16 v60, 0x0

    :cond_35
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_36

    const/16 v61, 0x0

    :cond_36
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    const/16 v62, 0x0

    :cond_37
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_38

    const/16 v63, 0x0

    :cond_38
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_39

    const/16 v64, 0x0

    :cond_39
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3a

    const/16 v65, 0x0

    :cond_3a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3b

    const/16 v66, 0x0

    :cond_3b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3c

    const/16 v67, 0x0

    :cond_3c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3d

    const/16 v68, 0x0

    :cond_3d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_3e

    const/16 v69, 0x0

    :cond_3e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_3f

    move/from16 v70, p64

    :cond_3f
    and-int/lit8 v0, p68, 0x1

    if-eqz v0, :cond_40

    const/16 v71, 0x0

    :cond_40
    move-object/from16 v6, p0

    invoke-direct/range {v6 .. v71}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/Integer;Ljava/util/Map;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->coverPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->customFontScaling:Ljava/lang/Float;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->keyword:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->emojiList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->templateList:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->searchQuery:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->transToDesc:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textToImageEditTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableStory:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableGuide:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAwemeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->useContextTemplate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCommentSeekingHelp:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAuthorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromUserName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textByAi:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentPresetDescText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentSummary:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->asyncEntrance:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->etParams:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->extraParams:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->directToChoose:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->insertIds:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->showEnterAnim:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->tempImageTaskList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_5

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->quota:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->colorUrls:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isHelpText:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableFeedCard:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->mobSubEditPageType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromPopup:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->prevPathPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->prevPathPageType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->curPathPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->curPathPageType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textTransPicStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostEntranceModule:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostEntranceElement:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostPreviewPosition:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostOriAwemeType:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticCompleteChecked:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticComplete:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtSemanticComplete3ClassCategory:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->popupHadTwoImages:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioNleData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVoice:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAutoApplyScene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->initialTtsSeekingHelpPrediction:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsMixedAudioPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->poiInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    if-nez v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
