.class public final LX/0YGP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRulesConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRulesConfig;

    const/16 v0, 0xe

    new-array v6, v0, [Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "input_duration"

    const-string v7, "rd_e2e_start_timestamp"

    const-string v2, "rd_e2e_fe_client_start_timestamp"

    invoke-direct {v1, v0, v7, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string/jumbo v0, "upload_duration"

    const-string v3, "rd_e2e_requester_service_receive_timestamp"

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "requester_service_duration"

    const-string v2, "rd_e2e_requester_service_end_timestamp"

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "service_im_dispatch_duration"

    const-string v3, "rd_e2e_im_service_send_timestamp"

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "im_transport_duration"

    const-string v2, "rd_e2e_message_receive_timestamp"

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "message_to_expand_duration"

    const-string v4, "rd_e2e_expand_did_finish_timestamp"

    invoke-direct {v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v1, "pop_request_duration"

    const-string v0, "rd_e2e_pop_request_send_timestamp"

    const-string v3, "rd_e2e_pop_request_receive_timestamp"

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v2, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "pop_receive_to_expand_duration"

    invoke-direct {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "client_to_lynx_duration"

    const-string v2, "rd_e2e_lynx_card_notify_show_timestamp"

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "lynx_notify_to_expand_duration"

    invoke-direct {v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v1, "lynx_load_to_expand_duration"

    const-string v0, "rd_e2e_lynx_card_load_start_timestamp"

    invoke-direct {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    aput-object v2, v6, v0

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v1, "lynx_render_duration"

    const-string v0, "rd_e2e_lynx_receive_data_time"

    const-string v2, "rd_e2e_lynx_rendered_time"

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    aput-object v3, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "e2e_duration"

    invoke-direct {v1, v0, v7, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;

    const-string v0, "e2e_native_duration"

    invoke-direct {v1, v0, v7, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRulesConfig;-><init>(Ljava/util/List;)V

    sput-object v5, LX/0YGP;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/PinCardDurationRulesConfig;

    return-void
.end method
