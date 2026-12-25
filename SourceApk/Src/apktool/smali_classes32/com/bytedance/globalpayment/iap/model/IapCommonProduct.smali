.class public final Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientPayload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clientPayload"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final pricePhases:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pricePhases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/globalpayment/iap/model/AbsIapPricingPhase;",
            ">;"
        }
    .end annotation
.end field

.field public final productType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "productType"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/globalpayment/iap/model/AbsIapPricingPhase;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;->productType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;->pricePhases:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;->clientPayload:Ljava/lang/String;

    return-void
.end method
