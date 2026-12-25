.class public final Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParams_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;
    .locals 5

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsCohost_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsRandomGift_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsRandomGift;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->randomGift:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsRandomGift;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsNewAnchorEffect_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsNewAnchorEffect;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->effectParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsNewAnchorEffect;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsCommentFlaggedPrompt_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentFlaggedPrompt;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->commentFlaggedPrompt:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentFlaggedPrompt;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsMultiGuestInviteGuide_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsAnchorPinPerk_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsAnchorPinPerk;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->anchorPinPerk:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsAnchorPinPerk;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsGamingModeratorsCommentGuide_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->gamingModeratorsCommentGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsCommentMuteRulePrompt_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentMuteRulePrompt;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->commentMuteRulePrompt:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentMuteRulePrompt;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsCommentFlaggedPromptForNewUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentFlaggedPromptForNewUser;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->commentFlaggedPromptForNewUser:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentFlaggedPromptForNewUser;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsModeratorGuide_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsModeratorGuide;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->moderatorGuideInfo:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsModeratorGuide;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsMultiGuestApplyGuide_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsEcom_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsEcom;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->ecom:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsEcom;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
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
        :pswitch_c
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsCohost_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->randomGift:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsRandomGift;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsRandomGift;->gift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3
    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->groupChatMemberInviteGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceInviteGroupChatMemberGuide;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceInviteGroupChatMemberGuide;->groupMemberUserIds:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceInviteGroupChatMemberGuide;->groupMemberUserIds:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->gamingModeratorsCommentGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParamsGamingModeratorsCommentGuide_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsGamingModeratorsCommentGuide;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->commentFlaggedPromptForNewUser:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentFlaggedPromptForNewUser;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentFlaggedPromptForNewUser;->commentIds:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCommentFlaggedPromptForNewUser;->commentIds:Ljava/util/List;

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->moderatorGuideInfo:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsModeratorGuide;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsModeratorGuide;->hvUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_7
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsModeratorGuide;->welcomeMsg:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsModeratorGuide;->recommendSensitiveWords:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsModeratorGuide;->recommendSensitiveWords:Ljava/util/List;

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_a
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyNoticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParams_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CapsuleBizParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    move-result-object v0

    return-object v0
.end method
