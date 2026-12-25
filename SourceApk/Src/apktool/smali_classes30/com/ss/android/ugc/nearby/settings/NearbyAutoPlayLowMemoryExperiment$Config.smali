.class public final Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final availRatioThreshold:F
    .annotation runtime LX/03EW;
        value = "avail_ratio_threshold"
    .end annotation
.end field

.field public final enableLowMemoryWarning:Z
    .annotation runtime LX/03EW;
        value = "enable_low_memory_warning"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment$Config;-><init>(FZ)V

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment$Config;->availRatioThreshold:F

    iput-boolean p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyAutoPlayLowMemoryExperiment$Config;->enableLowMemoryWarning:Z

    return-void
.end method
