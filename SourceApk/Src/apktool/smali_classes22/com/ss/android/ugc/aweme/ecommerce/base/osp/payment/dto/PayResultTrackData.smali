.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_action_type"
    .end annotation
.end field

.field public final costDaInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cost_da_info"
    .end annotation
.end field

.field public final createOrderTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_order_time"
    .end annotation
.end field

.field public final handlePayInfoFinishTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "paylink_handle_pay_info_finish_ts"
    .end annotation
.end field

.field public final handlePayInfoStartTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "paylink_handle_pay_info_start_ts"
    .end annotation
.end field

.field public final isCreateOrder:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_create_order"
    .end annotation
.end field

.field public openPaySuccessSchemaTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "paylink_open_pay_success_schema_ts"
    .end annotation
.end field

.field public final orderCreateRespTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "paylink_order_create_resp_ts"
    .end annotation
.end field

.field public final payCommuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;
    .annotation runtime LX/03EW;
        value = "pay_commute_type"
    .end annotation
.end field

.field public final payOrderTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pay_order_time"
    .end annotation
.end field

.field public final payRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_request_id"
    .end annotation
.end field

.field public payResultRecvTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "paylink_ec_common_pay_result_recv_ts"
    .end annotation
.end field

.field public paySuccessCallbackTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "paylink_pay_success_callback_ts"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final paymentMethodName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_name"
    .end annotation
.end field

.field public pollOrderResultSuccessTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "paylink_poll_order_result_success_ts"
    .end annotation
.end field

.field public final sourcePageType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_page_type"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->payRequestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->startTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->createOrderTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->payOrderTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->paymentMethodId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->paymentMethodName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->isCreateOrder:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->sourcePageType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->payCommuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->actionType:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->orderCreateRespTs:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->handlePayInfoStartTs:Ljava/lang/Long;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->handlePayInfoFinishTs:Ljava/lang/Long;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->paySuccessCallbackTs:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->payResultRecvTs:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->pollOrderResultSuccessTs:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->openPaySuccessSchemaTs:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;->costDaInfo:Ljava/lang/String;

    return-void
.end method
