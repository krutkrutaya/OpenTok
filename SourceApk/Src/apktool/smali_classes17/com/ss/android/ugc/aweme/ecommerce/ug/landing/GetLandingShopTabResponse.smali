.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/GetLandingShopTabResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bring_back_info"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/LandingShopTabData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/LandingShopTabData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/GetLandingShopTabResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/LandingShopTabData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/GetLandingShopTabResponse;->backInfo:Ljava/lang/String;

    return-void
.end method
