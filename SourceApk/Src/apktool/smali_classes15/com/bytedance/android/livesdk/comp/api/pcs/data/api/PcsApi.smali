.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createSMBCourseOrderSuspend(Lwebcast/api/smb/CreateSMBCourseOrderRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/CreateSMBCourseOrderRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/course/order/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/CreateSMBCourseOrderRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract finishSmbTask(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "event_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/live_center/task/event_report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCalendlyBookingInfo(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "event_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "sku_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/booking/event/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getHighIntentCommentIdentification(Lwebcast/api/smb/CommentIdentificationReq;)LX/03D3;
    .param p1    # Lwebcast/api/smb/CommentIdentificationReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/efficiency/comment_identification/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/CommentIdentificationReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/CommentIdentificationResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLocationSubRegions(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "level"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "parent_geoname_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "country_code"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/location/sub_regions/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBLocationRegionsResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMyServicePlusInfo(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/smb/my_service_plus/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBMyServicePlusResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSMBFormDetail(JLjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "form_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "location_prefill"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/form/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBFormDetailResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSMBOneStopSetupState(Ljava/lang/String;Z)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "need_setup_data"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/upsell/one_stop_shop_setup/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSMBOrderStatusSuspend(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "contract_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/course/order/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBCourseOrderStatusResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getServicePlusPreview(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/smb/preview/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBPreviewResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getServiceSwitchInfo(ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "skip_industry_selection"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/smb/service_switch_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSmbBannerInfo()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/smb/banner/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBBannerInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSmbOptInProgress(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/smb/opt_in/progress/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSmbQualification()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/sub/smb/qualification/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "need_current_state"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "need_entrance_data"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "from_onboarding_completed"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/get_sub_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getThirdPartyLinkBySku(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "sku_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/third_party_link/get_by_sku/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUpsellHomeDetail()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/sub/upsell/home/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpsellHomeResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract leadsEventReport(Lwebcast/api/sub/LeadsEventReportRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/LeadsEventReportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/leads/event/report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/LeadsEventReportRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/LeadsEventReportResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract loadCourseDetail(JJILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "course_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "iap_country_code"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/course/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract loadCourseDetailSuspend(JJILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "course_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "iap_country_code"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/course/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadCourseVideos(Lwebcast/api/smb/ListSMBCourseVideosRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/ListSMBCourseVideosRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/course/video/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/ListSMBCourseVideosRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/ListSMBCourseVideosResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postHighIntentUserData(Lwebcast/api/smb/ReportHighIntentUserReq;)LX/03D3;
    .param p1    # Lwebcast/api/smb/ReportHighIntentUserReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/efficiency/report_high_intent_user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/ReportHighIntentUserReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/ReportHighIntentUserResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportAiPinCardSuggestion(Lwebcast/api/smb/AISuggestionRequest;)LX/03D3;
    .param p1    # Lwebcast/api/smb/AISuggestionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/pin_card/ai_suggestion/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/AISuggestionRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/AISuggestionResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestBasicInfoEdit(Lwebcast/api/sub/SMBBasicInfoEditRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/sub/SMBBasicInfoEditRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/smb/basic_info/edit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SMBBasicInfoEditRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract requestServiceOptForm(Lwebcast/api/sub/SMBServiceOptFormRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/sub/SMBServiceOptFormRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/smb/service_opt/form/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SMBServiceOptFormRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract requestSmbOptIn(Lwebcast/api/sub/SMBOptInRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/sub/SMBOptInRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/smb/opt_in/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SMBOptInRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBOptInResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract searchLocations(Ljava/lang/String;Ljava/lang/String;IIIILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "keyword"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "country_code"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "min_level"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "max_level"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "page"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "size"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/location/search/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBLocationSearchResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submitTetrisForm(ZLjava/lang/String;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract triggerAIDM(Lwebcast/api/smb/TriggerAIDMRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/TriggerAIDMRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/ai_dm/trigger/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/TriggerAIDMRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/TriggerAIDMResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract unpinExplainCard(JJILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "unpin_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/anchor/unpin/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SubUnPinResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateCalendlyDmConfirmStatus(Lwebcast/api/smb/SMBBookingEventStatusUpdateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/SMBBookingEventStatusUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/booking/status_update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/SMBBookingEventStatusUpdateRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBBookingEventStatusUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateDMStatus(Lwebcast/api/sub/UpdateDMStatusRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/sub/UpdateDMStatusRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/upsell/update_dm_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/UpdateDMStatusRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpdateDMStatusResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateSMBOneStopSetupState(Lwebcast/api/sub/UpdateSMBSetupInfoRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/UpdateSMBSetupInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/upsell/one_stop_shop_setup/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/UpdateSMBSetupInfoRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpdateSMBSetupInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract validateSMBForm(Lcom/google/gson/n;Z)LX/03D3;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/form/validate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Z)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBFormValidateResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
