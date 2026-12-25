.class public final Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_content"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final pipoErrorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
    .end annotation
.end field

.field public final requestTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;->bizContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;->requestTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method
