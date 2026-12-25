.class public final Lcom/ss/android/ugc/aweme/ad/settings/IABExposurePivModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exposurePivOnOtherPercent:F
    .annotation runtime LX/03EW;
        value = "exposure_piv_on_other_percent"
    .end annotation
.end field

.field public final exposurePivOnThreePercent:F
    .annotation runtime LX/03EW;
        value = "exposure_piv_on_sheet_percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x3e75c28f    # 0.24f

    const v0, 0x3efae148    # 0.49f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ad/settings/IABExposurePivModel;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ad/settings/IABExposurePivModel;->exposurePivOnThreePercent:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/ad/settings/IABExposurePivModel;->exposurePivOnOtherPercent:F

    return-void
.end method
