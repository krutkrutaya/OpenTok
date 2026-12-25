.class public final Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableLocalGeocode:Z
    .annotation runtime LX/03EW;
        value = "enable_local_geocode"
    .end annotation
.end field

.field public final enableTokenCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_token_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;->enableLocalGeocode:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;->enableTokenCheck:Z

    return-void
.end method
