.class public final Lcom/bytedance/iap/core/model/IAPQueryRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final productIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final productType:LX/0POQ;
    .annotation runtime LX/03EW;
        value = "product_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0POQ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/iap/core/model/IAPQueryRequest;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/iap/core/model/IAPQueryRequest;->productIds:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/iap/core/model/IAPQueryRequest;->productType:LX/0POQ;

    return-void
.end method
