.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcDeliveryConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "geo_selected_cache_duration"
    .end annotation
.end field

.field public final enableOpenDistrictSelectPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttsus_enable_open_district_select_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/32 v0, 0x15180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcDeliveryConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcDeliveryConfigModel;->enableOpenDistrictSelectPage:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcDeliveryConfigModel;->cacheDuration:Ljava/lang/Long;

    return-void
.end method
