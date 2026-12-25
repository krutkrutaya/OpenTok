.class public Lcom/ss/android/ugc/aweme/comment/model/Comment;
.super LX/03jB;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;

.field public static final serialVersionUID:J = -0x74d19fab46568720L


# instance fields
.field public adFlag:I
    .annotation runtime LX/03EW;
        value = "ad_flag"
    .end annotation
.end field

.field public aliasAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "alias_aweme"
    .end annotation
.end field

.field public allowDownloadPhoto:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "allow_download_photo"
    .end annotation
.end field

.field public audioStruct:Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;
    .annotation runtime LX/03EW;
        value = "cmt_audio_struct"
    .end annotation
.end field

.field public audioTextIsTranslated:Z

.field public authorPin:Z
    .annotation runtime LX/03EW;
        value = "author_pin"
    .end annotation
.end field

.field public awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .annotation runtime LX/03EW;
        value = "raw_ad_data"
    .end annotation
.end field

.field public bbFanclubBadge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bb_fanclub_badge"
    .end annotation
.end field

.field public boost:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "boost"
    .end annotation
.end field

.field public boostReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "boost_reason"
    .end annotation
.end field

.field public buryCount:I
    .annotation runtime LX/03EW;
        value = "bury_count"
    .end annotation
.end field

.field public canAddAsPost:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_add_as_post"
    .end annotation
.end field

.field public transient canPreloadCommentReply:Ljava/lang/Boolean;

.field public canPreloadFromServerScore:I
    .annotation runtime LX/03EW;
        value = "preload_control"
    .end annotation
.end field

.field public cid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cid"
    .end annotation
.end field

.field public collectStat:I
    .annotation runtime LX/03EW;
        value = "collect_stat"
    .end annotation
.end field

.field public commentBadge:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;
    .annotation runtime LX/03EW;
        value = "comment_badge"
    .end annotation
.end field

.field public commentIntentStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;
    .annotation runtime LX/03EW;
        value = "intention"
    .end annotation
.end field

.field public commentLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_language"
    .end annotation
.end field

.field public commentPostCreationId:Ljava/lang/String;

.field public commentPostItemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comment_post_item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public commentPostProgress:F

.field public commentPostStatus:I

.field public commentStructType:I
    .annotation runtime LX/03EW;
        value = "comment_type"
    .end annotation
.end field

.field public commerceInfo:Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;
    .annotation runtime LX/03EW;
        value = "commerce_info"
    .end annotation
.end field

.field public contentType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public createTime:I
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public transient curTextLimitedLines:I

.field public curTextMaxLines:I

.field public diggCount:I
    .annotation runtime LX/03EW;
        value = "digg_count"
    .end annotation
.end field

.field public disableShareToDmReason:I
    .annotation runtime LX/03EW;
        value = "disable_share_to_dm_reason"
    .end annotation
.end field

.field public editImageBitmap:Ljava/lang/String;

.field public transient expandCount:I

.field public transient fakeGiftId:J

.field public transient fakeIsFromGiftBag:Z

.field public transient fetchingAsrText:Z

.field public foldStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fold_status"
    .end annotation
.end field

.field public forbidVideoReply:Z
    .annotation runtime LX/03EW;
        value = "forbid_reply_with_video"
    .end annotation
.end field

.field public forwardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forward_id"
    .end annotation
.end field

.field public gift:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;
    .annotation runtime LX/03EW;
        value = "gift"
    .end annotation
.end field

.field public transient giftEffectPath:Ljava/lang/String;

.field public hasFirstCommentTag:Z
    .annotation runtime LX/03EW;
        value = "is_first_visitor_cmt"
    .end annotation
.end field

.field public transient hasPreTriggeredFirstCommentSurprise:Ljava/lang/Boolean;

.field public transient hasShownFirstCommentTagAnimation:Ljava/lang/Boolean;

.field public highLightedWordCount:I

.field public hotCommentShowType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hot_comment_show_type"
    .end annotation
.end field

.field public transient ignoreToast:Z

.field public imageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;",
            ">;"
        }
    .end annotation
.end field

.field public informationalCommentStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "informational_comment_status"
    .end annotation
.end field

.field public inspId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "insp_id"
    .end annotation
.end field

.field public transient isAudioTextExpanded:Z

.field public isAuthorDigged:Z
    .annotation runtime LX/03EW;
        value = "is_author_digged"
    .end annotation
.end field

.field public isCommentPostChecked:Z

.field public isCommentTranslatable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_comment_translatable"
    .end annotation
.end field

.field public isDefaultExpandComment:Z

.field public isExpand:Z

.field public isFakeByGuideReply:I

.field public transient isFromCollect:Z

.field public isFromKeyboard:Z

.field public isHighPurchaseIntent:Z
    .annotation runtime LX/03EW;
        value = "is_high_purchase_intent"
    .end annotation
.end field

.field public isInsertExpandComment:Z

.field public isLastSplitItem:Z

.field public isManualExpandComment:Z

.field public transient isStoryEmojiComment:Z

.field public isTakoGenerated:Z
    .annotation runtime LX/03EW;
        value = "is_tako_generated"
    .end annotation
.end field

.field public isTranslated:Z

.field public labelInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_info"
    .end annotation
.end field

.field public labelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation
.end field

.field public labelType:I
    .annotation runtime LX/03EW;
        value = "label_type"
    .end annotation
.end field

.field public linkProductAnchorSchema:Ljava/lang/String;

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

.field public mCommentType:I

.field public mLabelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "label_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentLabel;",
            ">;"
        }
    .end annotation
.end field

.field public mNeedHint:Z

.field public mTimeDesc:Ljava/lang/String;

.field public mUserNamePrefix:Ljava/lang/String;

.field public needCollapse:Z

.field public needHighlight:Z

.field public needRemoveOtherSpan:Z

.field public transient needShowFirstCommentTagAnimation:Ljava/lang/Boolean;

.field public transient noticeEmojiTextExtra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public transient noticeRepliedCid:Ljava/lang/String;

.field public transient offset:I

.field public transient originalText:Ljava/lang/String;

.field public parentCommentType:I

.field public photoConvertStickerEntry:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "photo_sticker_convert_entry_status"
    .end annotation
.end field

.field public transient postStatus:I

.field public transient publishScenario:I

.field public transient pureEmojiTextCacheKey:Ljava/lang/String;

.field public transient pureEmojiTextCacheValue:Z

.field public qrecVirtualEnable:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_virtual_enable"
    .end annotation
.end field

.field public transient rawFakeId:Ljava/lang/String;

.field public relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;
    .annotation runtime LX/03EW;
        value = "relation_label"
    .end annotation
.end field

.field public replyCommentTotal:J
    .annotation runtime LX/03EW;
        value = "reply_comment_total"
    .end annotation
.end field

.field public replyComments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reply_comment"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public replyCount:I
    .annotation runtime LX/03EW;
        value = "reply_count"
    .end annotation
.end field

.field public transient replyRootFolded:Ljava/lang/Boolean;

.field public replyToNickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_to_nickname"
    .end annotation
.end field

.field public replyToReplyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_to_reply_id"
    .end annotation
.end field

.field public replyToTako:Z
    .annotation runtime LX/03EW;
        value = "reply_to_tako"
    .end annotation
.end field

.field public replyToUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_to_userid"
    .end annotation
.end field

.field public replyToUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_to_username"
    .end annotation
.end field

.field public transient rethinkPopType:I

.field public reviewSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "review_source"
    .end annotation
.end field

.field public reviewTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "review_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rootCommentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_id"
    .end annotation
.end field

.field public seekingHelpModelType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "seeking_help_model_type"
    .end annotation
.end field

.field public semanticLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "semantic_label"
    .end annotation
.end field

.field public serviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public shareInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;
    .annotation runtime LX/03EW;
        value = "share_info"
    .end annotation
.end field

.field public transient shouldDisplayFakeComment:Z

.field public sortExtraScoreMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sort_extra_score"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public sortTags:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sort_tags"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public stickPosition:I
    .annotation runtime LX/03EW;
        value = "stick_position"
    .end annotation
.end field

.field public stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;
    .annotation runtime LX/03EW;
        value = "cmt_sticker_struct"
    .end annotation
.end field

.field public takoInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;
    .annotation runtime LX/03EW;
        value = "tako_info"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public textExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public textImageCommentPostItemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_to_image_item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public threadHasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "thread_has_more"
    .end annotation
.end field

.field public threadId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "thread_id"
    .end annotation
.end field

.field public transient timeFormat:Ljava/lang/String;

.field public topCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reply_collapse_count"
    .end annotation
.end field

.field public transBtnStyle:I
    .annotation runtime LX/03EW;
        value = "trans_btn_style"
    .end annotation
.end field

.field public translateVariant:Ljava/lang/String;

.field public translatedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_text"
    .end annotation
.end field

.field public translatedTextExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "translated_text_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public translatedTextLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_text_language"
    .end annotation
.end field

.field public translationModelVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translation_model_version"
    .end annotation
.end field

.field public translationStatus:I
    .annotation runtime LX/03EW;
        value = "translation_status"
    .end annotation
.end field

.field public translationVariant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translation_variant"
    .end annotation
.end field

.field public updateReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "update_reason"
    .end annotation
.end field

.field public useContextTemplate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "add_as_post_with_context_template"
    .end annotation
.end field

.field public user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public userBadgeInfo:Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;
    .annotation runtime LX/03EW;
        value = "user_badge_info"
    .end annotation
.end field

.field public userBuried:I
    .annotation runtime LX/03EW;
        value = "user_buried"
    .end annotation
.end field

.field public userDigged:I
    .annotation runtime LX/03EW;
        value = "user_digged"
    .end annotation
.end field

.field public userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;
    .annotation runtime LX/03EW;
        value = "user_vote_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->Companion:Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/03jB;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->status:I

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translateVariant:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->giftEffectPath:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->parentCommentType:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->linkProductAnchorSchema:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rawFakeId:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->postStatus:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->timeFormat:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->noticeRepliedCid:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->canPreloadCommentReply:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->needShowFirstCommentTagAnimation:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasShownFirstCommentTagAnimation:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasPreTriggeredFirstCommentSurprise:Ljava/lang/Boolean;

    const/4 v0, 0x6

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->curTextMaxLines:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->curTextLimitedLines:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->originalText:Ljava/lang/String;

    return-void
.end method

.method public static final getAuthorUid(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->Companion:Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;->getAuthorUid(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 5

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->cid:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->cid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->text:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->text:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->awemeId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->awemeId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->createTime:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->createTime:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->diggCount:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->diggCount:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->status:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->status:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->contentType:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->contentType:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->boost:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->boost:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->updateReason:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->updateReason:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->boostReason:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->boostReason:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->bbFanclubBadge:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->bbFanclubBadge:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyRootFolded:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyRootFolded:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rootCommentId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rootCommentId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userDigged:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userDigged:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->qrecVirtualEnable:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->qrecVirtualEnable:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyComments(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->textExtra:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->clone()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->textExtra:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelText:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelText:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelType:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelType:I

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->getLabelInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->setLabelInfo(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->getCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->setCount(I)V

    :goto_2
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->forwardId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->forwardId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyCommentTotal:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyCommentTotal:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToReplyId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToReplyId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToUserName:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToUserName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToNickName:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToNickName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToUserId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToUserId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->takoInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->copy()Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->takoInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mCommentType:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mCommentType:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentStructType:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentStructType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewSource:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewSource:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewTags:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewTags:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->serviceId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->serviceId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickPosition:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickPosition:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->aliasAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->aliasAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mLabelList:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mLabelList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->topCount:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->topCount:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commerceInfo:Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commerceInfo:Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->transBtnStyle:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->transBtnStyle:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedText:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedText:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedTextExtra:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedTextExtra:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedTextLanguage:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedTextLanguage:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationStatus:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationStatus:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationVariant:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationVariant:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationModelVersion:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationModelVersion:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isCommentTranslatable:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isCommentTranslatable:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translateVariant:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translateVariant:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->imageList:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->imageList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostItemList:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostItemList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->textImageCommentPostItemList:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->textImageCommentPostItemList:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->collectStat:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->collectStat:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->forbidVideoReply:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->forbidVideoReply:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->disableShareToDmReason:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->disableShareToDmReason:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasFirstCommentTag:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasFirstCommentTag:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->sortExtraScoreMap:Ljava/util/Map;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->sortExtraScoreMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->sortTags:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->sortTags:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentIntentStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentIntentStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isHighPurchaseIntent:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isHighPurchaseIntent:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->allowDownloadPhoto:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->allowDownloadPhoto:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->foldStatus:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->foldStatus:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rawFakeId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rawFakeId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hotCommentShowType:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hotCommentShowType:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioStruct:Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->clone()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    :cond_4
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioStruct:Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioTextIsTranslated:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioTextIsTranslated:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->inspId:Ljava/lang/Long;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->inspId:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentBadge:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentBadge:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    return-object v2

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto/16 :goto_3

    :cond_7
    move-object v1, v3

    goto/16 :goto_2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    return-object v0
.end method

.method public final enableRemoveOtherSpan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->needRemoveOtherSpan:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->cid:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->cid:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAdFlag()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->adFlag:I

    return v0
.end method

.method public final getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->aliasAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAllowDownloadPhoto()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->allowDownloadPhoto:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioStruct:Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    return-object v0
.end method

.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->awemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method

.method public final getBbFanclubBadge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->bbFanclubBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final getBoost()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->boost:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBoostReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->boostReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuryCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->buryCount:I

    return v0
.end method

.method public final getCanAddAsPost()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->canAddAsPost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCanPreloadCommentReply()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->canPreloadCommentReply:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCanPreloadFromServerScore()Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->canPreloadFromServerScore:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCmtUserBadgeInfoStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userBadgeInfo:Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    return-object v0
.end method

.method public final getCommentBadge()Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentBadge:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    return-object v0
.end method

.method public final getCommentLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentMediaType()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->imageList:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->aliasAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsAudioContained()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    return v2
.end method

.method public final getCommentPostCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostCreationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentPostItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostItemList:Ljava/util/List;

    return-object v0
.end method

.method public final getCommentPostProgress()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostProgress:F

    return v0
.end method

.method public final getCommentPostStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostStatus:I

    return v0
.end method

.method public final getCommentStructType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentStructType:I

    return v0
.end method

.method public final getCommentType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mCommentType:I

    return v0
.end method

.method public final getCommerceInfo()Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commerceInfo:Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;

    return-object v0
.end method

.method public final getContentType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->contentType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCreateTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->createTime:I

    return v0
.end method

.method public final getCurTextLimitedLines()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->curTextLimitedLines:I

    return v0
.end method

.method public final getCurTextMaxLines()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->curTextMaxLines:I

    return v0
.end method

.method public final getDiggCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->diggCount:I

    return v0
.end method

.method public final getDirectReplyCid()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToReplyId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v2, "0"

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rootCommentId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final getDisableShareToDmReason()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->disableShareToDmReason:I

    return v0
.end method

.method public final getEditImageBitmap()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->editImageBitmap:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpandCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->expandCount:I

    return v0
.end method

.method public final getFakeGiftId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->fakeGiftId:J

    return-wide v0
.end method

.method public final getFakeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rawFakeId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getFakeIsFromGiftBag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->fakeIsFromGiftBag:Z

    return v0
.end method

.method public final getFoldStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->foldStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getForbidVideoReply()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->forbidVideoReply:Z

    return v0
.end method

.method public final getForwardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->forwardId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGift()Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->gift:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    return-object v0
.end method

.method public final getGiftEffectPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->giftEffectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasPreTriggeredFirstCommentSurprise()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasPreTriggeredFirstCommentSurprise:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHasShownFirstCommentTagAnimation()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasShownFirstCommentTagAnimation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHighLightedWordCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->highLightedWordCount:I

    return v0
.end method

.method public final getHotCommentShowType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hotCommentShowType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public final getInformationCommentStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->informationalCommentStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getInspId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->inspId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getIntentStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentIntentStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;

    return-object v0
.end method

.method public final getIsAudioContained()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioStruct:Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getVid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public final getIsCommentPostChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isCommentPostChecked:Z

    return v0
.end method

.method public final getIsFromCollect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isFromCollect:Z

    return v0
.end method

.method public final getIsPhotoContained()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->imageList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getIsTakoGenerated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTakoGenerated:Z

    return v0
.end method

.method public final getLabelInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentLabel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getLabelText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelText:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabelType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelType:I

    return v0
.end method

.method public final getLinkProductAnchorSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->linkProductAnchorSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-object v0
.end method

.method public final getNeedShowFirstCommentTagAnimation()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->needShowFirstCommentTagAnimation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNoticeEmojiTextExtra()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->noticeEmojiTextExtra:Ljava/util/List;

    return-object v0
.end method

.method public final getNoticeRepliedCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->noticeRepliedCid:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->originalText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoto2StickerEntry()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->photoConvertStickerEntry:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPostStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->postStatus:I

    return v0
.end method

.method public final getPublishScenario()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->publishScenario:I

    return v0
.end method

.method public final getPureEmojiTextCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->pureEmojiTextCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPureEmojiTextCacheValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->pureEmojiTextCacheValue:Z

    return v0
.end method

.method public final getQrecVirtualEnable()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->qrecVirtualEnable:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    return-object v0
.end method

.method public final getReplyCommentTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyCommentTotal:J

    return-wide v0
.end method

.method public getReplyComments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyComments:Ljava/util/List;

    return-object v0
.end method

.method public final getReplyCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyCount:I

    return v0
.end method

.method public final getReplyRootFolded()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyRootFolded:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReplyScore()Ljava/lang/Double;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->sortExtraScoreMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "reply_score"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getReplyToNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToNickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyToReplyCommentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToReplyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyToTako()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToTako:Z

    return v0
.end method

.method public final getReplyToUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyToUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRethinkPopType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rethinkPopType:I

    return v0
.end method

.method public final getReviewSource()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewSource:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReviewTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewTags:Ljava/util/List;

    return-object v0
.end method

.method public final getRootCommentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rootCommentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeekingHelpModelType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->seekingHelpModelType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSemanticLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->semanticLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->serviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->shareInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    return-object v0
.end method

.method public final getShouldDisplayFakeComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->shouldDisplayFakeComment:Z

    return v0
.end method

.method public final getSortTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->sortTags:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->status:I

    return v0
.end method

.method public final getStickPosition()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickPosition:I

    return v0
.end method

.method public final getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    return-object v0
.end method

.method public final getTakoInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->takoInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextExtra()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->textExtra:Ljava/util/List;

    return-object v0
.end method

.method public final getTextImageCommentPostItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->textImageCommentPostItemList:Ljava/util/List;

    return-object v0
.end method

.method public final getThreadHasMore()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->threadHasMore:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getThreadId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->threadId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTimeFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->timeFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->topCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransBtnStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->transBtnStyle:I

    return v0
.end method

.method public final getTranslateVariant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translateVariant:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslatedText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslatedTextExtra()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedTextExtra:Ljava/util/List;

    return-object v0
.end method

.method public final getTranslatedTextLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedTextLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslationModelVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationModelVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslationStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationStatus:I

    return v0
.end method

.method public final getTranslationVariant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationVariant:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->updateReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseContextTemplate()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->useContextTemplate:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final getUserBuried()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userBuried:I

    return v0
.end method

.method public final getUserDigged()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userDigged:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->cid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAudioTextExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextExpanded:Z

    return v0
.end method

.method public final isAudioTextIsTranslated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioTextIsTranslated:Z

    return v0
.end method

.method public final isAuthorDigged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    return v0
.end method

.method public final isAuthorPin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->authorPin:Z

    return v0
.end method

.method public final isCollected()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->collectStat:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isCommentTranslatable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isCommentTranslatable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isEcommerceReview()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->serviceId:Ljava/lang/String;

    const-string v0, "18779"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewSource:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final isFetchingAsrText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->fetchingAsrText:Z

    return v0
.end method

.method public final isIgnoreToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->ignoreToast:Z

    return v0
.end method

.method public final isNeedHint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mNeedHint:Z

    return v0
.end method

.method public final isStoryEmojiComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isStoryEmojiComment:Z

    return v0
.end method

.method public final isTranslated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated:Z

    return v0
.end method

.method public final isUserBuried()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userBuried:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isUserDigged()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userDigged:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final resetFirstCommentTag()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasFirstCommentTag:Z

    return-void
.end method

.method public final setAliasAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->aliasAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setAudioStruct(Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioStruct:Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    return-void
.end method

.method public final setAudioTextExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextExpanded:Z

    return-void
.end method

.method public final setAudioTextIsTranslated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->audioTextIsTranslated:Z

    return-void
.end method

.method public final setAuthorDigged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    return-void
.end method

.method public final setAuthorPin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->authorPin:Z

    return-void
.end method

.method public final setAwemeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->awemeId:Ljava/lang/String;

    return-void
.end method

.method public final setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method

.method public final setBbFanclubBadge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->bbFanclubBadge:Ljava/lang/String;

    return-void
.end method

.method public final setBoost(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->boost:Ljava/lang/Integer;

    return-void
.end method

.method public final setBoostReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->boostReason:Ljava/lang/String;

    return-void
.end method

.method public final setCanAddAsPost(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->canAddAsPost:Ljava/lang/Boolean;

    return-void
.end method

.method public final setCanPreloadCommentReply(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->canPreloadCommentReply:Ljava/lang/Boolean;

    return-void
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setCmtUserBadgeInfoStruct(Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userBadgeInfo:Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    return-void
.end method

.method public final setCollectStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->collectStat:I

    return-void
.end method

.method public final setCommentBadge(Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentBadge:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    return-void
.end method

.method public final setCommentPostCreationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostCreationId:Ljava/lang/String;

    return-void
.end method

.method public final setCommentPostItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostItemList:Ljava/util/List;

    return-void
.end method

.method public final setCommentPostProgress(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostProgress:F

    return-void
.end method

.method public final setCommentPostStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentPostStatus:I

    return-void
.end method

.method public final setCommentStructType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commentStructType:I

    return-void
.end method

.method public final setCommentType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mCommentType:I

    return-void
.end method

.method public final setCommerceInfo(Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->commerceInfo:Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;

    return-void
.end method

.method public final setContentType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->contentType:Ljava/lang/Integer;

    return-void
.end method

.method public final setCreateTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->createTime:I

    return-void
.end method

.method public final setCurTextLimitedLines(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->curTextLimitedLines:I

    return-void
.end method

.method public final setCurTextMaxLines(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->curTextMaxLines:I

    return-void
.end method

.method public final setDiggCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->diggCount:I

    return-void
.end method

.method public final setEditImageBitmap(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->editImageBitmap:Ljava/lang/String;

    return-void
.end method

.method public final setEnableRemoveOtherSpan(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->needRemoveOtherSpan:Z

    return-void
.end method

.method public final setExpandCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->expandCount:I

    return-void
.end method

.method public final setFakeGiftId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->fakeGiftId:J

    return-void
.end method

.method public final setFakeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rawFakeId:Ljava/lang/String;

    return-void
.end method

.method public final setFakeIsFromGiftBag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->fakeIsFromGiftBag:Z

    return-void
.end method

.method public final setFetchingAsrText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->fetchingAsrText:Z

    return-void
.end method

.method public final setFoldStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->foldStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setForwardId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->forwardId:Ljava/lang/String;

    return-void
.end method

.method public final setGift(Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->gift:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    return-void
.end method

.method public final setGiftEffectPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->giftEffectPath:Ljava/lang/String;

    return-void
.end method

.method public final setHasPreTriggeredFirstCommentSurprise(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasPreTriggeredFirstCommentSurprise:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHasShownFirstCommentTagAnimation(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasShownFirstCommentTagAnimation:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHighLightedWordCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->highLightedWordCount:I

    return-void
.end method

.method public final setHotCommentShowType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hotCommentShowType:Ljava/lang/Integer;

    return-void
.end method

.method public final setIgnoreToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->ignoreToast:Z

    return-void
.end method

.method public final setImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->imageList:Ljava/util/List;

    return-void
.end method

.method public final setInformationalCommentStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->informationalCommentStatus:Ljava/lang/String;

    return-void
.end method

.method public final setInspId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->inspId:Ljava/lang/Long;

    return-void
.end method

.method public final setIsCommentPostChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isCommentPostChecked:Z

    return-void
.end method

.method public final setIsFromCollect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isFromCollect:Z

    return-void
.end method

.method public final setIsTakoGenerated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTakoGenerated:Z

    return-void
.end method

.method public final setLabelInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelInfo:Ljava/lang/String;

    return-void
.end method

.method public final setLabelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentLabel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mLabelList:Ljava/util/List;

    return-void
.end method

.method public final setLabelText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelText:Ljava/lang/String;

    return-void
.end method

.method public final setLabelType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->labelType:I

    return-void
.end method

.method public final setLinkProductAnchorSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->linkProductAnchorSchema:Ljava/lang/String;

    return-void
.end method

.method public final setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method

.method public final setNeedHint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->mNeedHint:Z

    return-void
.end method

.method public final setNeedShowFirstCommentTagAnimation(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->needShowFirstCommentTagAnimation:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNoticeEmojiTextExtra(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->noticeEmojiTextExtra:Ljava/util/List;

    return-void
.end method

.method public final setNoticeRepliedCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->noticeRepliedCid:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->originalText:Ljava/lang/String;

    return-void
.end method

.method public final setPostStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->postStatus:I

    return-void
.end method

.method public final setPublishScenario(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->publishScenario:I

    return-void
.end method

.method public final setPureEmojiTextCacheKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->pureEmojiTextCacheKey:Ljava/lang/String;

    return-void
.end method

.method public final setPureEmojiTextCacheValue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->pureEmojiTextCacheValue:Z

    return-void
.end method

.method public final setRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    return-void
.end method

.method public final setReplyCommentTotal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyCommentTotal:J

    return-void
.end method

.method public setReplyComments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyComments:Ljava/util/List;

    return-void
.end method

.method public final setReplyRootFolded(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyRootFolded:Ljava/lang/Boolean;

    return-void
.end method

.method public final setReplyToNickName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToNickName:Ljava/lang/String;

    return-void
.end method

.method public final setReplyToReplyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToReplyId:Ljava/lang/String;

    return-void
.end method

.method public final setReplyToTako(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToTako:Z

    return-void
.end method

.method public final setReplyToUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToUserId:Ljava/lang/String;

    return-void
.end method

.method public final setReplyToUserName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->replyToUserName:Ljava/lang/String;

    return-void
.end method

.method public final setRethinkPopType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rethinkPopType:I

    return-void
.end method

.method public final setReviewSource(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewSource:Ljava/lang/Integer;

    return-void
.end method

.method public final setReviewTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->reviewTags:Ljava/util/List;

    return-void
.end method

.method public final setRootCommentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->rootCommentId:Ljava/lang/String;

    return-void
.end method

.method public final setSemanticLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->semanticLabel:Ljava/lang/String;

    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public final setShareInfo(Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->shareInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    return-void
.end method

.method public final setShouldDisplayFakeComment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->shouldDisplayFakeComment:Z

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->status:I

    return-void
.end method

.method public final setStickPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickPosition:I

    return-void
.end method

.method public final setStickerStruct(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    return-void
.end method

.method public final setStoryEmojiComment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isStoryEmojiComment:Z

    return-void
.end method

.method public final setTakoInfo(Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->takoInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextExtra(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->textExtra:Ljava/util/List;

    return-void
.end method

.method public final setTextImageCommentPostItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->textImageCommentPostItemList:Ljava/util/List;

    return-void
.end method

.method public final setThreadHasMore(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->threadHasMore:Ljava/lang/Boolean;

    return-void
.end method

.method public final setThreadId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->threadId:Ljava/lang/Long;

    return-void
.end method

.method public final setTimeFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->timeFormat:Ljava/lang/String;

    return-void
.end method

.method public final setTransBtnStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->transBtnStyle:I

    return-void
.end method

.method public final setTranslateVariant(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translateVariant:Ljava/lang/String;

    return-void
.end method

.method public final setTranslated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated:Z

    return-void
.end method

.method public final setTranslatedText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedText:Ljava/lang/String;

    return-void
.end method

.method public final setTranslatedTextExtra(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedTextExtra:Ljava/util/List;

    return-void
.end method

.method public final setTranslatedTextLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translatedTextLanguage:Ljava/lang/String;

    return-void
.end method

.method public final setTranslationModelVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationModelVersion:Ljava/lang/String;

    return-void
.end method

.method public final setTranslationStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationStatus:I

    return-void
.end method

.method public final setTranslationVariant(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->translationVariant:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->updateReason:Ljava/lang/String;

    return-void
.end method

.method public final setUseContextTemplate(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->useContextTemplate:Ljava/lang/Boolean;

    return-void
.end method

.method public final setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method

.method public final setUserBuried(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userBuried:I

    return-void
.end method

.method public final setUserDigged(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userDigged:I

    return-void
.end method
