.class public final Lcom/ss/android/ugc/aweme/payment/PriceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final discountedPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;
    .annotation runtime LX/03EW;
        value = "discounted_price"
    .end annotation
.end field

.field public final originalPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;
    .annotation runtime LX/03EW;
        value = "original_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/payment/PriceInfo;-><init>(Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/payment/PriceInfo;->originalPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/payment/PriceInfo;->discountedPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    return-void
.end method
