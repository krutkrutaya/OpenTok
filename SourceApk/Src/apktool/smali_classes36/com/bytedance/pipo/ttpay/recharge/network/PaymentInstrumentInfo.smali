.class public final Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final cardBin6:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_bin6"
    .end annotation
.end field

.field public final cardBin8:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_bin8"
    .end annotation
.end field

.field public final detailId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_id"
    .end annotation
.end field

.field public final detailType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "detail_type"
    .end annotation
.end field

.field public final displayRawName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_raw_name"
    .end annotation
.end field

.field public final elementInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "element_info"
    .end annotation
.end field

.field public final instrumentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instrument_id"
    .end annotation
.end field

.field public final integrationMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "integration_method"
    .end annotation
.end field

.field public final maskIdentity:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mask_identity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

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

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->detailId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->detailType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->instrumentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->elementInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->maskIdentity:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->cardBin6:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->cardBin8:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->integrationMethod:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->displayRawName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCardBin6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->cardBin6:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardBin8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->cardBin8:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->detailId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->detailType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDisplayRawName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->displayRawName:Ljava/lang/String;

    return-object v0
.end method

.method public final getElementInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->elementInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->instrumentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntegrationMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->integrationMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskIdentity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;->maskIdentity:Ljava/lang/String;

    return-object v0
.end method
