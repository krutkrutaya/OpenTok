.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clickFrom:Ljava/lang/String;

.field public cmtInspirationId:Ljava/lang/String;

.field public commentPostChecked:Z

.field public enableGiftScene:Z

.field public exposeVoiceEntry:Z

.field public forceDisableCommentAudio:Z

.field public forceDisableCommentPhoto:Z

.field public forceDisableExposedEmoji:Z

.field public forceDisableMention:Z

.field public forceDisableReplyWithVideo:Z

.field public forceEnableReplyWithVideo:Z

.field public forceExpandButtonBelowAvatar:Z

.field public forceHideInnerGiftPanel:Z

.field public fromLocation:Ljava/lang/String;

.field public giftSendEnterMethod:Ljava/lang/String;

.field public hideDetailBottomActionArea:Z

.field public hideExposedEmojiInNonePanel:Z

.field public hideGiftSelectInNonePanel:Z

.field public hideIconGroupOnAgentOpenComment:Z

.field public initEditTextContent:Ljava/lang/CharSequence;

.field public initKeyboardTypeName:Ljava/lang/String;

.field public inputServiceType:LX/0JtV;

.field public isFromFakeEditText:I

.field public isFromGuideReplyUser:Z

.field public isLandscapeMode:Z

.field public keyBoardShowTime:J

.field public pollBadgeUserVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

.field public pollVoteBadgeChecked:Z

.field public postMethod:Ljava/lang/String;

.field public quickCommentActionType:Ljava/lang/String;

.field public quickCommentExpandBindToken:Ljava/lang/String;

.field public quickCommentExpandCandidate:Z

.field public quickCommentExpandOwner:Ljava/lang/String;

.field public shieldKeyboardOpen:Z

.field public textEnterMethod:Ljava/lang/String;

.field public textSessionEnterMethod:Ljava/lang/String;

.field public textSessionHasInput:Z

.field public textSessionPostCategory:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromFakeEditText:I

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->fromLocation:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->enableGiftScene:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->giftSendEnterMethod:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->pollVoteBadgeChecked:Z

    const-string v0, "TEXT"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->initKeyboardTypeName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClickFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->clickFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getCmtInspirationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->cmtInspirationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentPostChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->commentPostChecked:Z

    return v0
.end method

.method public final getEnableGiftScene()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->enableGiftScene:Z

    return v0
.end method

.method public final getExposeVoiceEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->exposeVoiceEntry:Z

    return v0
.end method

.method public final getForceDisableCommentAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableCommentAudio:Z

    return v0
.end method

.method public final getForceDisableCommentPhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableCommentPhoto:Z

    return v0
.end method

.method public final getForceDisableExposedEmoji()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableExposedEmoji:Z

    return v0
.end method

.method public final getForceDisableMention()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableMention:Z

    return v0
.end method

.method public final getForceDisableReplyWithVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableReplyWithVideo:Z

    return v0
.end method

.method public final getForceEnableReplyWithVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceEnableReplyWithVideo:Z

    return v0
.end method

.method public final getForceExpandButtonBelowAvatar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceExpandButtonBelowAvatar:Z

    return v0
.end method

.method public final getForceHideInnerGiftPanel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceHideInnerGiftPanel:Z

    return v0
.end method

.method public final getFromLocation()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromFakeEditText:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string/jumbo v0, "input_box"

    return-object v0

    :cond_1
    const-string v0, "comment_button"

    return-object v0
.end method

.method public final getGiftSendEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->giftSendEnterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideDetailBottomActionArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->hideDetailBottomActionArea:Z

    return v0
.end method

.method public final getHideExposedEmojiInNonePanel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->hideExposedEmojiInNonePanel:Z

    return v0
.end method

.method public final getHideGiftSelectInNonePanel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->hideGiftSelectInNonePanel:Z

    return v0
.end method

.method public final getHideIconGroupOnAgentOpenComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->hideIconGroupOnAgentOpenComment:Z

    return v0
.end method

.method public final getInitEditTextContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->initEditTextContent:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getInitKeyboardTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->initKeyboardTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputServiceType()LX/0JtV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->inputServiceType:LX/0JtV;

    return-object v0
.end method

.method public final getKeyBoardShowTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->keyBoardShowTime:J

    return-wide v0
.end method

.method public final getPollBadgeUserVoteInfo()Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->pollBadgeUserVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    return-object v0
.end method

.method public final getPollVoteBadgeChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->pollVoteBadgeChecked:Z

    return v0
.end method

.method public final getPostMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->postMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickCommentActionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->quickCommentActionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickCommentExpandBindToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->quickCommentExpandBindToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickCommentExpandCandidate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->quickCommentExpandCandidate:Z

    return v0
.end method

.method public final getQuickCommentExpandOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->quickCommentExpandOwner:Ljava/lang/String;

    return-object v0
.end method

.method public final getShieldKeyboardOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->shieldKeyboardOpen:Z

    return v0
.end method

.method public final getTextEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->textEnterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextSessionEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->textSessionEnterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextSessionHasInput()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->textSessionHasInput:Z

    return v0
.end method

.method public final getTextSessionPostCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->textSessionPostCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromFakeEditText()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromFakeEditText:I

    return v0
.end method

.method public final isFromGuideReplyUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromGuideReplyUser:Z

    return v0
.end method

.method public final isLandscapeMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isLandscapeMode:Z

    return v0
.end method

.method public final setClickFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->clickFrom:Ljava/lang/String;

    return-void
.end method

.method public final setCmtInspirationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->cmtInspirationId:Ljava/lang/String;

    return-void
.end method

.method public final setCommentPostChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->commentPostChecked:Z

    return-void
.end method

.method public final setEnableGiftScene(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->enableGiftScene:Z

    return-void
.end method

.method public final setExposeVoiceEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->exposeVoiceEntry:Z

    return-void
.end method

.method public final setForceDisableCommentAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableCommentAudio:Z

    return-void
.end method

.method public final setForceDisableCommentPhoto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableCommentPhoto:Z

    return-void
.end method

.method public final setForceDisableExposedEmoji(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableExposedEmoji:Z

    return-void
.end method

.method public final setForceDisableMention(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableMention:Z

    return-void
.end method

.method public final setForceDisableReplyWithVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceDisableReplyWithVideo:Z

    return-void
.end method

.method public final setForceEnableReplyWithVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceEnableReplyWithVideo:Z

    return-void
.end method

.method public final setForceExpandButtonBelowAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceExpandButtonBelowAvatar:Z

    return-void
.end method

.method public final setForceHideInnerGiftPanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->forceHideInnerGiftPanel:Z

    return-void
.end method

.method public final setFromFakeEditText(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromFakeEditText:I

    return-void
.end method

.method public final setFromGuideReplyUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromGuideReplyUser:Z

    return-void
.end method

.method public final setGiftSendEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->giftSendEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setHideDetailBottomActionArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->hideDetailBottomActionArea:Z

    return-void
.end method

.method public final setHideExposedEmojiInNonePanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->hideExposedEmojiInNonePanel:Z

    return-void
.end method

.method public final setHideGiftSelectInNonePanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->hideGiftSelectInNonePanel:Z

    return-void
.end method

.method public final setHideIconGroupOnAgentOpenComment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->hideIconGroupOnAgentOpenComment:Z

    return-void
.end method

.method public final setInitEditTextContent(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->initEditTextContent:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setInitKeyboardTypeName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->initKeyboardTypeName:Ljava/lang/String;

    return-void
.end method

.method public final setInputServiceType(LX/0JtV;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->inputServiceType:LX/0JtV;

    return-void
.end method

.method public final setKeyBoardShowTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->keyBoardShowTime:J

    return-void
.end method

.method public final setLandscapeMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isLandscapeMode:Z

    return-void
.end method

.method public final setPollBadgeUserVoteInfo(Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->pollBadgeUserVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    return-void
.end method

.method public final setPollVoteBadgeChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->pollVoteBadgeChecked:Z

    return-void
.end method

.method public final setPostMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->postMethod:Ljava/lang/String;

    return-void
.end method

.method public final setQuickCommentActionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->quickCommentActionType:Ljava/lang/String;

    return-void
.end method

.method public final setQuickCommentExpandBindToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->quickCommentExpandBindToken:Ljava/lang/String;

    return-void
.end method

.method public final setQuickCommentExpandCandidate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->quickCommentExpandCandidate:Z

    return-void
.end method

.method public final setQuickCommentExpandOwner(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->quickCommentExpandOwner:Ljava/lang/String;

    return-void
.end method

.method public final setShieldKeyboardOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->shieldKeyboardOpen:Z

    return-void
.end method

.method public final setTextEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->textEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setTextSessionEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->textSessionEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setTextSessionHasInput(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->textSessionHasInput:Z

    return-void
.end method

.method public final setTextSessionPostCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->textSessionPostCategory:Ljava/lang/String;

    return-void
.end method
