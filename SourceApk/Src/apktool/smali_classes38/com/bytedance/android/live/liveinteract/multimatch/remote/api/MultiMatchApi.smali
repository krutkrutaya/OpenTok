.class public interface abstract Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract acceptInvitePb(JJJJII)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "duration"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "actual_duration"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "accept_scene"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "do_not_disturb"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/accept/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJII)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/battle/BattleAcceptResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract approvalQuit(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/approval_quit/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract awardItemCard(JJJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/award_item_card"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/battle/BattleAwardItemCardResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract cancel(JJJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/cancel/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMatchPlaybookInfo(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "invitee_user_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/battle/playbook/info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract leaveLinkMic(JJJILjava/lang/String;IIJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "leave_anchor_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "leave_scene"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "leave_source"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "leave_is_background"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "leave_network_quality"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/06vM;
            value = "leave_cur_bitrate"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/leave_linkmic/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/String;",
            "IIJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/battle/BattleLeaveLinkmicResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract multiFinishPb(JJJLjava/lang/String;IIJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "cut_short_by_user"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "finish_source"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06vM;
            value = "finish_is_background"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "finish_network_quality"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06vM;
            value = "finish_cur_bitrate"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/06vM;
            value = "finish_is_sdk"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/multi_finish/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "IIJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiBattleFinishResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract multiInvitePb(JILjava/lang/String;Ljava/lang/String;JIILjava/lang/Long;ILjava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "invite_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "teammate_users"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "rival_users"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "gift_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06vM;
            value = "battle_type"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "gameplay_option"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "specific_resource_id"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06vM;
            value = "anchor_gift_type"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "anchor_gift_id_map"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "tracking_extra"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/06vM;
            value = "match_format"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/multi_invite/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract prepareMultiMatchPb(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/battle/prepare_multi_battle/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract punishFinish(JJZIJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "cut_short"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/punish/finish/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZIJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract quickStart(JJJJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "duration"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "actual_duration"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "quick_start_scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/quick_start/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract quit(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/quit/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract recentContribution(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "battle_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/battle/recent_contribution/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/battle/model/BattleRecentContribResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reconcileItemCard(JJIJJJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "card_type"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "send_time_sec"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "effect_time_sec"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06vM;
            value = "send_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/reconcile_item_card/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJJJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/battle/model/BattleReconcileItemCardResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reject(JJIIIJLjava/lang/Integer;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "invite_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "do_not_disturb"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "inviter_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "source_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/reject/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIIIJ",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportPowerupGuide(JLjava/lang/String;IJLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "guide_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "report_type"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "target_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "target_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/guide/report/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/guide/model/GuideReportResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendMatchItem(JIJJJJJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "item_type"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "count"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "min_expire_at"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/bag/v1/item/consume/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJJJJJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract triggerGuide(JJJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "battle_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/battle/trigger_guide/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/battle/model/BattleTriggerGuideResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
