.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/_AnchorLinkmicUserSettings_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;
    .locals 5

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_SubtitleSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->subtitleSetting:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowGuestApplyDuringCohost:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowGuestRequestDuringCohost:Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowLiveNoticeOfSuggested:Z

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowMissedInvitationNotice:Z

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowUserCohostSuggestions:Z

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowFriendInvitesWhenOfflive:Z

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowSuggestedInvites:Z

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowFriendInvites:Z

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowLiveNoticeOfFriends:Z

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveNotFriendMultiHostApplication:Z

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveNotFriendMultiHostInvites:Z

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->blockThisMultiHostApplication:Z

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->blockThisMultiHostInvites:Z

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveFriendMultiHostApplication:Z

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->receiveFriendMultiHostInvites:Z

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->blockInvitationOfThisLive:Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->allowGiftToOtherAnchors:Z

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->acceptNotFollowerInvite:Z

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->acceptMultiLinkmic:Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;->isTurnOn:Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_AnchorLinkmicUserSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    move-result-object v0

    return-object v0
.end method
