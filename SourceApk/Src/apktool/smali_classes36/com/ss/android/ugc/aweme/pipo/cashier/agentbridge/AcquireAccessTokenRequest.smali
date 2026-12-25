.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final requestTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;->requestTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;->countryOrRegion:Ljava/lang/String;

    return-void
.end method
