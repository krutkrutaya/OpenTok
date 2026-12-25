.class public final Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final ccdcBindType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ccdc_bind_type"
    .end annotation
.end field

.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final encodeKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encode_key"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final pipoHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_host"
    .end annotation
.end field

.field public final recommendTopUpAmount:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "recommend_top_up_amount"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->pipoHost:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->merchantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->merchantUserId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->encodeKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->sessionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->countryOrRegion:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->ccdcBindType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->recommendTopUpAmount:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCcdcBindType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->ccdcBindType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCountryOrRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->countryOrRegion:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncodeKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->encodeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->merchantUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPipoHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->pipoHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendTopUpAmount()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->recommendTopUpAmount:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;->sessionId:Ljava/lang/String;

    return-object v0
.end method
