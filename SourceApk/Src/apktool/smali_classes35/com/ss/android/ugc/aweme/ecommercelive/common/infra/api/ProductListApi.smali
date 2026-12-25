.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getIntroduceProductV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "api_path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pop_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "promotion_response_style"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "traffic_source_list"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation runtime LX/06va;
            value = "time_tag"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "use_new_promotion"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "is_retry"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "voucher_type_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "task_type"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/06va;
            value = "pin_scene"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "live_voucher_type"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creator_operation_unique_id"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "voucher_max_face_value"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{api_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            "IZ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLiveMoreAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "traffic_source_list"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "trace_data"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/live/more/action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPopFromBroadcast(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "kol_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "product_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "voucher_type_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "task_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "live_voucher_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creator_operation_unique_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "voucher_max_face_value"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/content/creator/live/pin_card"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPopFromBroadcastV2(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "api_path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "kol_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "product_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "voucher_type_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "task_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{api_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPopPromotion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pop_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "promotion_response_style"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "traffic_source_list"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation runtime LX/06va;
            value = "time_tag"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "use_new_promotion"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/06va;
            value = "is_retry"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/live/product/pop/promotion"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPopPromotionV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "api_path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pop_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "promotion_response_style"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "traffic_source_list"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation runtime LX/06va;
            value = "time_tag"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "use_new_promotion"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "is_retry"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "msg_ctx"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{api_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            "IZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getProductPromotionAndPriceV2(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$GetProductPromotionAndPriceRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "api_path"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$GetProductPromotionAndPriceRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "{api_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$GetProductPromotionAndPriceRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract pinVoucherCard(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/content/creator/live/voucher/pin"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$PinVoucherRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryPinV2(Ljava/lang/String;JILjava/lang/String;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "api_path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "promotion_response_style"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "traffic_source_list"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "use_new_promotion"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/06va;
            value = "is_retry"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "pop_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "card_type"
        .end annotation
    .end param
    .param p11    # Lorg/json/JSONObject;
        .annotation runtime LX/06va;
            value = "time_tag"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "voucher_type_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "task_type"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "live_voucher_type"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creator_operation_unique_id"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "voucher_max_face_value"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "msg_ctx"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{api_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "IZ",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract refreshPinProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pop_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "promotion_response_style"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "traffic_source_list"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation runtime LX/06va;
            value = "time_tag"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "use_new_promotion"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/06va;
            value = "is_retry"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "card_type"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "product_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "refresh_scene"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "msg_reason"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "msg_ctx"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "aweme/v1/oec/live/product/pop_refresh"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            "IZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract unpinCard(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$UnPinCardRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$UnPinCardRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/affiliate/live/product/introduce"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$UnPinCardRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract unpinCardList(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$UnPinCardListRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$UnPinCardListRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/affiliate/live/product_list/introduce"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi$UnPinCardListRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
