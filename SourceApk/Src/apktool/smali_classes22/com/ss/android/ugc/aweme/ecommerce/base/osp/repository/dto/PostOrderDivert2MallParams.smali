.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backBtnEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "back_btn_enable"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final orderBubbleEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "order_bubble_enable"
    .end annotation
.end field

.field public final payRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_request_id"
    .end annotation
.end field

.field public final paySource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_source"
    .end annotation
.end field

.field public final payToMallSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_to_mall_source"
    .end annotation
.end field

.field public final payToMallTab:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pay_to_mall_tab"
    .end annotation
.end field

.field public final payType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_type"
    .end annotation
.end field

.field public final scrollToFeedEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scroll_to_feed_enable"
    .end annotation
.end field

.field public final shopTabAB:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "shop_tab_ab"
    .end annotation
.end field

.field public final usLocalization:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "us_localization"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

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

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->shopTabAB:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->payToMallTab:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->payType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->payRequestId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->usLocalization:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->payToMallSource:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->paySource:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->backBtnEnable:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->scrollToFeedEnable:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->orderBubbleEnable:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;->enterFrom:Ljava/lang/String;

    return-void
.end method
