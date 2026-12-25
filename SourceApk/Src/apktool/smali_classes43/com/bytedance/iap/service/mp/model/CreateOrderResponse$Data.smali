.class public final Lcom/bytedance/iap/service/mp/model/CreateOrderResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/iap/service/mp/model/CreateOrderResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public baseUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "base_url"
    .end annotation
.end field

.field public channelOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_order_id"
    .end annotation
.end field

.field public merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public payLoad:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_payload"
    .end annotation
.end field

.field public payOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_order_id"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public productType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
