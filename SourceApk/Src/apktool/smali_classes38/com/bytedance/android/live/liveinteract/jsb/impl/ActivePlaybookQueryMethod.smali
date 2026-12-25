.class public final Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;
.super LX/1LDE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1LDJ;,
        Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LDE;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1LDF;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, LX/1LDF;->getPlaybook()LX/1LDH;

    move-result-object v3

    invoke-interface {p0}, LX/1LDF;->getMatchPlayChallenge()LX/1LDD;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n            campaignId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1LDF;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            channelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1LDF;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            pkId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1LDF;->getPkId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            anchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1LDF;->getAnchorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            playbook={\n              id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/1LDH;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              playId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/1LDH;->getPlayId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              contentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/1LDH;->getContentId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/1LDH;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/1LDH;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/1LDH;->getDescription()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              is_initiator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v3, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;

    if-eqz v0, :cond_b

    check-cast v3, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;

    if-eqz v3, :cond_b

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n            }\n            matchPlayChallenge={\n              challengeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/1LDD;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              isMatchPlayChallenge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/1LDD;->isMatchPlayChallenge()Ljava/lang/Number;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              challengeState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/1LDD;->getChallengeState()Ljava/lang/Number;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              ctaMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/1LDD;->getCtaMode()Ljava/lang/Number;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/1LDD;->getEndTime()Ljava/lang/Number;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              gradientStartColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/1LDD;->getGradientStartColor()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              gradientEndColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/1LDD;->getGradientEndColor()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              gradientType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/1LDD;->getGradientType()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              overlayType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/1LDD;->getOverlayType()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              overlayStartColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1LDD;->getOverlayStartColor()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              overlayEndColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1LDD;->getOverlayEndColor()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            }\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_10

    :cond_2
    move-object v0, v2

    goto :goto_f

    :cond_3
    move-object v0, v2

    goto :goto_e

    :cond_4
    move-object v0, v2

    goto :goto_d

    :cond_5
    move-object v0, v2

    goto :goto_c

    :cond_6
    move-object v0, v2

    goto :goto_b

    :cond_7
    move-object v0, v2

    goto :goto_a

    :cond_8
    move-object v0, v2

    goto/16 :goto_9

    :cond_9
    move-object v0, v2

    goto/16 :goto_8

    :cond_a
    move-object v0, v2

    goto/16 :goto_7

    :cond_b
    move-object v0, v2

    goto/16 :goto_6

    :cond_c
    move-object v0, v2

    goto/16 :goto_5

    :cond_d
    move-object v0, v2

    goto/16 :goto_4

    :cond_e
    move-object v0, v2

    goto/16 :goto_3

    :cond_f
    move-object v0, v2

    goto/16 :goto_2

    :cond_10
    move-object v0, v2

    goto/16 :goto_1

    :cond_11
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static LIZLLL(Lwebcast/data/multi_guest_play/ActivePlaybook;Lcom/bytedance/android/live/liveinteract/api/IInteractService;)LX/1LDF;
    .locals 14

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, LX/1LDF;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/1LDF;

    const-string v0, "league_match"

    invoke-interface {v3, v0}, LX/1LDF;->setCampaignId(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1LDF;->setChannelId(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1LDF;->setPkId(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1LDF;->setAnchorId(Ljava/lang/String;)V

    if-nez p0, :cond_3

    const-string v1, "ActivePlaybookQuery"

    const-string v0, "activePlaybookQuery mapped empty result"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v8, p0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_19

    if-eqz p1, :cond_19

    new-instance v6, LX/0YCc;

    iget-wide v4, v8, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v8, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :goto_3
    invoke-direct {v6, v4, v5, v0, v1}, LX/0YCc;-><init>(JJ)V

    invoke-interface {p1, v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iS0(LX/0YCc;)LX/1LDG;

    move-result-object v4

    :goto_4
    const-string v6, ""

    const/4 v11, 0x1

    if-eqz v8, :cond_17

    iget-object v7, v8, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-class v0, LX/1LDH;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/1LDH;

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1LDH;->setId(Ljava/lang/String;)V

    iget-wide v0, p0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1LDH;->setPlayId(Ljava/lang/String;)V

    if-eqz v7, :cond_16

    iget-wide v0, v7, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1LDH;->setContentId(Ljava/lang/String;)V

    if-eqz v7, :cond_4

    iget-object v0, v7, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    invoke-interface {v5, v0}, LX/1LDH;->setTitle(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-object v0, v7, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-interface {v5, v0}, LX/1LDH;->setCoverUrl(Ljava/lang/String;)V

    invoke-interface {v5, v6}, LX/1LDH;->setDescription(Ljava/lang/String;)V

    iget-object v0, p0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbookGroup:Lwebcast/data/multi_guest_play/PlaybookGroup;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookGroup;->lastActorUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;

    invoke-direct {v0, v5, v1}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;-><init>(LX/1LDH;Z)V

    move-object v5, v0

    :cond_8
    :goto_7
    invoke-interface {v3, v5}, LX/1LDF;->setPlaybook(LX/1LDH;)V

    if-eqz v4, :cond_14

    const-class v0, LX/1LDD;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/1LDD;

    iget-wide v0, v4, LX/1LDG;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1LDD;->setChallengeId(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1LDD;->setMatchPlayChallenge(Ljava/lang/Number;)V

    iget v0, v4, LX/1LDG;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1LDD;->setChallengeState(Ljava/lang/Number;)V

    iget-wide v0, v4, LX/1LDG;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1LDD;->setCtaMode(Ljava/lang/Number;)V

    iget-wide v0, v4, LX/1LDG;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1LDD;->setEndTime(Ljava/lang/Number;)V

    iget-object v1, v4, LX/1LDG;->LJ:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "#000000"

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    invoke-interface {v5, v1}, LX/1LDD;->setGradientStartColor(Ljava/lang/String;)V

    iget-object v1, v4, LX/1LDG;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v6

    :cond_b
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v1

    :cond_c
    invoke-interface {v5, v2}, LX/1LDD;->setGradientEndColor(Ljava/lang/String;)V

    iget-object v1, v4, LX/1LDG;->LJI:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v6

    :cond_d
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "GRADIENT_TYPE_LINEAR"

    :cond_e
    invoke-interface {v5, v1}, LX/1LDD;->setGradientType(Ljava/lang/String;)V

    iget-object v0, v4, LX/1LDG;->LJII:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v6

    :cond_f
    invoke-interface {v5, v0}, LX/1LDD;->setOverlayType(Ljava/lang/String;)V

    iget-object v0, v4, LX/1LDG;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v6

    :cond_10
    invoke-interface {v5, v0}, LX/1LDD;->setOverlayStartColor(Ljava/lang/String;)V

    iget-object v0, v4, LX/1LDG;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    invoke-interface {v5, v6}, LX/1LDD;->setOverlayEndColor(Ljava/lang/String;)V

    invoke-interface {v3, v5}, LX/1LDF;->setMatchPlayChallenge(LX/1LDD;)V

    invoke-interface {v3}, LX/1LDF;->getPlaybook()LX/1LDH;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1LDH;->getContentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-wide v1, v4, LX/1LDG;->LJIIJJI:J

    cmp-long v0, v1, v12

    if-eqz v0, :cond_13

    invoke-interface {v3}, LX/1LDF;->getPlaybook()LX/1LDH;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-wide v0, v4, LX/1LDG;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1LDH;->setContentId(Ljava/lang/String;)V

    :cond_13
    iget-object v1, v4, LX/1LDG;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface {v3}, LX/1LDF;->getPlaybook()LX/1LDH;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, LX/1LDH;->setDescription(Ljava/lang/String;)V

    :cond_14
    return-object v3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    move-object v0, v2

    goto/16 :goto_5

    :cond_17
    move-object v5, v2

    goto/16 :goto_7

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v4, v2

    goto/16 :goto_4
.end method

.method public static LJ(Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TEq;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v1

    :goto_0
    const-string p0, "ActivePlaybookQuery"

    if-eqz v1, :cond_1

    const-string v0, "activePlaybookQuery resolved source=anchor"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sX9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sX9;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/multi_guest_play/ActivePlaybook;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activePlaybookQuery resolved source=audience, found="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static LJI(Ljava/lang/Long;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    const-string v4, "ActivePlaybookQuery"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activePlaybookQuery invoked, platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v2, LX/02LM;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_3

    :goto_2
    invoke-interface {v1}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {v2}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_4
    invoke-static {v5, v0}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LJ(Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LIZLLL(Lwebcast/data/multi_guest_play/ActivePlaybook;Lcom/bytedance/android/live/liveinteract/api/IInteractService;)LX/1LDF;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activePlaybookQuery succeeded:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;->LIZJ(LX/1LDF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :goto_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "activePlaybookQuery failed"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "service_unavailable"

    :cond_5
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
