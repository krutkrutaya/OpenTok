.class public final Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final activityPageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_page_id"
    .end annotation
.end field

.field public final activitySource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_source"
    .end annotation
.end field

.field public final adClickId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_id"
    .end annotation
.end field

.field public final bcmChain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bcm_chain"
    .end annotation
.end field

.field public final cardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final initialPoiEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initial_poi_enter_from"
    .end annotation
.end field

.field public final initialPoiEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initial_poi_enter_method"
    .end annotation
.end field

.field public final initialPoiFromGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initial_poi_from_group_id"
    .end annotation
.end field

.field public final initialPoiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initial_poi_id"
    .end annotation
.end field

.field public final oneClickBookingTypeAble:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "one_click_booking_type_able"
    .end annotation
.end field

.field public final oneClickBookingTypeActual:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "one_click_booking_type_actual"
    .end annotation
.end field

.field public final orderSubmitEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_submit_enter_from"
    .end annotation
.end field

.field public final orderSubmitEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_submit_enter_method"
    .end annotation
.end field

.field public final pdpEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pdp_enter_from"
    .end annotation
.end field

.field public final pdpEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pdp_enter_method"
    .end annotation
.end field

.field public final poiDetailEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_enter_from"
    .end annotation
.end field

.field public final poiDetailEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_enter_method"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final poiSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_session_id"
    .end annotation
.end field

.field public final promoteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_id"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public final searchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_id"
    .end annotation
.end field

.field public final searchResultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_result_id"
    .end annotation
.end field

.field public final subCardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_card_type"
    .end annotation
.end field

.field public final ttlsAnchorProductCnt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttls_anchor_product_cnt"
    .end annotation
.end field

.field public final ttlsAnchorType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttls_anchor_type"
    .end annotation
.end field

.field public final ttlsCardLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttls_card_log_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v0 .. v27}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->bcmChain:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->initialPoiEnterFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->initialPoiEnterMethod:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->initialPoiFromGroupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->initialPoiId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->poiId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->poiDetailEnterFrom:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->poiDetailEnterMethod:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->pdpEnterFrom:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->pdpEnterMethod:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->orderSubmitEnterFrom:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->orderSubmitEnterMethod:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->searchId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->searchResultId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->activitySource:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->activityPageId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->requestId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->adClickId:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->ttlsCardLogId:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->promoteId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->ttlsAnchorType:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->ttlsAnchorProductCnt:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->cardType:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->subCardType:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->poiSessionId:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->oneClickBookingTypeAble:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;->oneClickBookingTypeActual:Ljava/lang/String;

    return-void
.end method
