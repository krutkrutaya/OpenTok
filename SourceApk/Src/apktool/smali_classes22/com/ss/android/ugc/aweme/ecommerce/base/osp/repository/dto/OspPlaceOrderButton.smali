.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public benefitEmphasisStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "benefit_emphasis_style"
    .end annotation
.end field

.field public buttonStartIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;
    .annotation runtime LX/03EW;
        value = "button_start_icon"
    .end annotation
.end field

.field public buttonStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;
    .annotation runtime LX/03EW;
        value = "button_style"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public buttonTextList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "button_text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public clickAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public disable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "disable"
    .end annotation
.end field

.field public disableToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disable_toast"
    .end annotation
.end field

.field public hidePriceSubTextSavings:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_price_sub_text_savings"
    .end annotation
.end field

.field public hideTotalPrice:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_total_price"
    .end annotation
.end field

.field public paymentPlaceOrderButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;
    .annotation runtime LX/03EW;
        value = "payment_place_order_button"
    .end annotation
.end field

.field public placeOrderButtonByScene:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "place_order_button_by_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public subtextArea:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;
    .annotation runtime LX/03EW;
        value = "subtext_area"
    .end annotation
.end field

.field public tooltips:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;
    .annotation runtime LX/03EW;
        value = "tooltips"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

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

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonTextInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->disable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->disableToast:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->benefitEmphasisStyle:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->subtextArea:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->tooltips:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->daInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->buttonStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->buttonText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->hideTotalPrice:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->placeOrderButtonByScene:Ljava/util/Map;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->buttonTextList:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->hidePriceSubTextSavings:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->paymentPlaceOrderButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->clickAction:Ljava/lang/Integer;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->buttonStartIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    return-void
.end method
