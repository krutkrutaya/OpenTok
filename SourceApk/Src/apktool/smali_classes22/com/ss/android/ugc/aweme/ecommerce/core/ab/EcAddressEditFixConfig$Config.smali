.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public enableGeoAssociatedValidation:Z
    .annotation runtime LX/03EW;
        value = "enable_geo_associated_validation"
    .end annotation
.end field

.field public enableRegionSearchEditFix:Z
    .annotation runtime LX/03EW;
        value = "enable_region_search_edit_fix"
    .end annotation
.end field

.field public euNewCountryLaunch:Z
    .annotation runtime LX/03EW;
        value = "eu_new_country_launch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;->enableGeoAssociatedValidation:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;->enableRegionSearchEditFix:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;->euNewCountryLaunch:Z

    return-void
.end method
