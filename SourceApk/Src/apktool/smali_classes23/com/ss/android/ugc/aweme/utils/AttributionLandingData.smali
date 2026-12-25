.class public final Lcom/ss/android/ugc/aweme/utils/AttributionLandingData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final landingData:Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;
    .annotation runtime LX/03EW;
        value = "landing_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/utils/AttributionLandingData;-><init>(Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/AttributionLandingData;->landingData:Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;

    return-void
.end method
