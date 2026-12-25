.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardArtHeight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_art_height"
    .end annotation
.end field

.field public final cardArtWidth:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_art_width"
    .end annotation
.end field

.field public final cardBin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_bin"
    .end annotation
.end field

.field public final cardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final cardUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_uri"
    .end annotation
.end field

.field public final ctpToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ctp_token"
    .end annotation
.end field

.field public final displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_name"
    .end annotation
.end field

.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final fpanLastFour:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fpan_last_four"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final instrumentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instrument_id"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final phone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone"
    .end annotation
.end field

.field public final phoneCountryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_country_code"
    .end annotation
.end field

.field public final piNetwork:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pi_network"
    .end annotation
.end field

.field public final srcCorrelationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_correlation_id"
    .end annotation
.end field

.field public final srcDigitalCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_digital_card_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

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

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->srcDigitalCardId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->cardType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->paymentMethodId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->displayName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->iconUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->ctpToken:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->piNetwork:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->instrumentId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->srcCorrelationId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->cardBin:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->fpanLastFour:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->phone:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->phoneCountryCode:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->email:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->cardUri:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->cardArtHeight:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ClickToPayCardInfo;->cardArtWidth:Ljava/lang/String;

    return-void
.end method
