.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SaleMode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final selfSale:Z
    .annotation runtime LX/03EW;
        value = "if_self_sale"
    .end annotation
.end field

.field public final toggleCompliance:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;
    .annotation runtime LX/03EW;
        value = "toggle_compliance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SaleMode;-><init>(ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SaleMode;->selfSale:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SaleMode;->toggleCompliance:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;

    return-void
.end method
