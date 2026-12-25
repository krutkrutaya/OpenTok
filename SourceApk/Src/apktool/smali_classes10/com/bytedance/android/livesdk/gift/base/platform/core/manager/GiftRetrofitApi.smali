.class public interface abstract Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCPCInfo()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/gift/cpc_prompt/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCampaignTabInfo(Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "campaign_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/list/campaign_tab/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getGiftCampaignProgress(JJLjava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "gift_ids"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "force_refresh"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/campaign/progress/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgressResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getGiftCustomSetting(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "consume_layer"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/x/custom_libra/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/CustomLibraResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract magicGiftCreate(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "magic_gift_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "idempotency_key"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "ug_exchange"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_specific_magic_result_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "request_extra"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/gift/magic/result_create/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;",
            "Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Extra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportGiftGuide(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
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
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "target_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "gift_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "period_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/guide/report/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/guide/model/GuideReportResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract saveFavoriteGift(JLjava/lang/String;I)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "favourite_gift_ids"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "page_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "webcast/gift/favourite/save"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftFavouriteSaveResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendGiftListAck(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "gifts_ack_info_list"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "request_panel_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "client_trigger_feature"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "ack_req_for_strategy"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/gift/list/ack/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListAckResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendGiftWithParams(JJJLjava/lang/Long;IILjava/lang/String;JILjava/lang/String;IJJLjava/lang/String;Ljava/util/HashMap;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IZZIIZLjava/lang/String;JJJJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "gift_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "to_user_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "to_member_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06vM;
            value = "count"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "send_type"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_to_user_id"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/06vM;
            value = "to_room_id"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/06vM;
            value = "send_scene"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "enter_from"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/06vM;
            value = "ug_exchange"
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime LX/06vM;
            value = "send_gift_req_start_ms"
        .end annotation
    .end param
    .param p18    # J
        .annotation runtime LX/06vM;
            value = "color_id"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "color_reasons"
        .end annotation
    .end param
    .param p21    # Ljava/util/HashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .param p22    # J
        .annotation runtime LX/06vM;
            value = "poll_id"
        .end annotation
    .end param
    .param p24    # J
        .annotation runtime LX/06vM;
            value = "send_gift_start_client_local_ms"
        .end annotation
    .end param
    .param p26    # I
        .annotation runtime LX/06vM;
            value = "grade_mode"
        .end annotation
    .end param
    .param p27    # J
        .annotation runtime LX/06vM;
            value = "current_score"
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "gift_enter_from"
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "gift_extra"
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "to_user_type"
        .end annotation
    .end param
    .param p32    # J
        .annotation runtime LX/06vM;
            value = "user_system_time"
        .end annotation
    .end param
    .param p34    # I
        .annotation runtime LX/06vM;
            value = "disable_gift_tracking"
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "send_gift_request_id"
        .end annotation
    .end param
    .param p36    # I
        .annotation runtime LX/06vM;
            value = "retry_count"
        .end annotation
    .end param
    .param p37    # Z
        .annotation runtime LX/06vM;
            value = "gift_gallery_click_sponsor"
        .end annotation
    .end param
    .param p38    # Z
        .annotation runtime LX/06vM;
            value = "gift_gallery_combo_sponsor"
        .end annotation
    .end param
    .param p39    # I
        .annotation runtime LX/06vM;
            value = "source"
        .end annotation
    .end param
    .param p40    # I
        .annotation runtime LX/06vM;
            value = "sub_source"
        .end annotation
    .end param
    .param p41    # Z
        .annotation runtime LX/06vM;
            value = "should_return_assets"
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "assets_order_list"
        .end annotation
    .end param
    .param p43    # J
        .annotation runtime LX/06vM;
            value = "gift_skin_id"
        .end annotation
    .end param
    .param p45    # J
        .annotation runtime LX/06vM;
            value = "gift_text_id"
        .end annotation
    .end param
    .param p47    # J
        .annotation runtime LX/06vM;
            value = "layout_setting"
        .end annotation
    .end param
    .param p49    # J
        .annotation runtime LX/06vM;
            value = "window_setting"
        .end annotation
    .end param
    .param p51    # J
        .annotation runtime LX/06vM;
            value = "from_user_type"
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "to_link_id"
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "mg_play_mode_and_tool"
        .end annotation
    .end param
    .param p55    # Ljava/util/Map;
        .annotation runtime LX/06vN;
            encode = true
        .end annotation
    .end param
    .param p56    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "gallery_sponsor_count"
        .end annotation
    .end param
    .param p57    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "gallery_current_count"
        .end annotation
    .end param
    .param p58    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "gallery_left_count_to_sponsor"
        .end annotation
    .end param
    .param p59    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "gallery_can_sponsor"
        .end annotation
    .end param
    .param p60    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "in_gallery_combo"
        .end annotation
    .end param
    .param p61    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "backpack_send_scene"
        .end annotation
    .end param
    .param p62    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "pre_reward_op"
        .end annotation
    .end param
    .param p63    # Z
        .annotation runtime LX/06vM;
            value = "is_batch_gift"
        .end annotation
    .end param
    .param p64    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "reward_task"
        .end annotation
    .end param
    .param p65    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "ug_task_event_tracking"
        .end annotation
    .end param
    .param p66    # J
        .annotation runtime LX/06vM;
            value = "ug_points"
        .end annotation
    .end param
    .param p68    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "is_incentive_task_pre_reward"
        .end annotation
    .end param
    .param p69    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "linkmic_layout_id"
        .end annotation
    .end param
    .param p70    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "linker_user_count"
        .end annotation
    .end param
    .param p71    # J
        .annotation runtime LX/06vM;
            value = "gift_resource_id"
        .end annotation
    .end param
    .param p73    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "request_id"
        .end annotation
    .end param
    .param p74    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "action_type"
        .end annotation
    .end param
    .param p75    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "gift_magic_result_id"
        .end annotation
    .end param
    .param p76    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "gifts_in_outfit_set"
        .end annotation
    .end param
    .param p77    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "gift_variant_id"
        .end annotation
    .end param
    .param p78    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "guardian_gift_click_sponsor"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/gift/send/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/Long;",
            "II",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "IZZIIZ",
            "Ljava/lang/String;",
            "JJJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftSendResponse$GiftExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract syncGiftListPostApplicationJson(Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/list/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListResult;",
            "Lcom/bytedance/android/livesdk/service/model/GiftListExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract syncGiftListPostApplicationJsonWithPriority(ILcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vW;
            value = "priority"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/list_priority/{priority}/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListResult;",
            "Lcom/bytedance/android/livesdk/service/model/GiftListExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract syncRealTimeUpdateWithParams(Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/realtime_update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
