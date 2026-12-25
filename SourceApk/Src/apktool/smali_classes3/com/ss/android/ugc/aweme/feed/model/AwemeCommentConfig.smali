.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aiCommentInspirationConfig:Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;
    .annotation runtime LX/03EW;
        value = "cmt_insp"
    .end annotation
.end field

.field public authorExpGroups:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "author_exp_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

.field public commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;
    .annotation runtime LX/03EW;
        value = "comment_panel_show_tab_config"
    .end annotation
.end field

.field public commentTopBarComponent:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comment_top_bar_component"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            ">;"
        }
    .end annotation
.end field

.field public emojiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "emoji_recommend_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public emptyListText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "empty_list_text"
    .end annotation
.end field

.field public volatile transient hasCommentListSurveyResponse:Z

.field public hasCreatorComment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_author_comment"
    .end annotation
.end field

.field public hasHotComment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_hot_comment"
    .end annotation
.end field

.field public hasMediaComment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_visual_comment"
    .end annotation
.end field

.field public nonZeroInputBoxText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "non_zero_input_box_text"
    .end annotation
.end field

.field public pollBackgroundUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poll_background_url"
    .end annotation
.end field

.field public pollId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "poll_id"
    .end annotation
.end field

.field public preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;
    .annotation runtime LX/03EW;
        value = "preload"
    .end annotation
.end field

.field public pressEmojiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "long_press_recommend_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public quickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;
    .annotation runtime LX/03EW;
        value = "quick_comment"
    .end annotation
.end field

.field public quickCommentEmojiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "quick_comment_emoji_recommend_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public quickMention:Lcom/ss/android/ugc/aweme/feed/model/QuickMention;
    .annotation runtime LX/03EW;
        value = "quick_mention"
    .end annotation
.end field

.field public socialQuickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;
    .annotation runtime LX/03EW;
        value = "social_quick_comment"
    .end annotation
.end field

.field public surprisePreloadConfig:Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;
    .annotation runtime LX/03EW;
        value = "surprise_preload_config"
    .end annotation
.end field

.field public surveyFromList:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "survey_from_list"
    .end annotation
.end field

.field public zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;
    .annotation runtime LX/03EW;
        value = "zero_comment_button_config"
    .end annotation
.end field

.field public zeroCommentOpt:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;
    .annotation runtime LX/03EW;
        value = "zero_comment_opt_config"
    .end annotation
.end field

.field public zeroIconText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zero_icon_text"
    .end annotation
.end field

.field public zeroInputBoxText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zero_input_box_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/QuickMention;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/QuickMention;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;",
            "Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;",
            "Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;",
            "Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/QuickMention;",
            "Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;",
            "Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroIconText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroInputBoxText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->nonZeroInputBoxText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->emptyListText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->emojiList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->aiCommentInspirationConfig:Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->authorExpGroups:Ljava/util/Map;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickMention:Lcom/ss/android/ugc/aweme/feed/model/QuickMention;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentOpt:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pressEmojiList:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickCommentEmojiList:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentPanelShowTabConfig:Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->surprisePreloadConfig:Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentTopBarComponent:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->socialQuickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasHotComment:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasMediaComment:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasCreatorComment:Ljava/lang/Boolean;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pollId:Ljava/lang/Long;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pollBackgroundUrl:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->surveyFromList:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/QuickMention;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;",
            "Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;",
            "Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;",
            "Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/QuickMention;",
            "Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;",
            "Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/QuickMention;Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentOptConfig;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/CommentPanelShowTabConfig;Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/SocialQuickCommentConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final setCommentListSurvey(Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    return-void
.end method

.method public final setHasCommentListSurveyResponse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->hasCommentListSurveyResponse:Z

    return-void
.end method

.method public final setPollBackgroundUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pollBackgroundUrl:Ljava/lang/String;

    return-void
.end method

.method public final setPollId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pollId:Ljava/lang/Long;

    return-void
.end method

.method public final setSurveyFromList(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->surveyFromList:Ljava/lang/Boolean;

    return-void
.end method
