.class public final Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableConsent:Z
    .annotation runtime LX/03EW;
        value = "enable_consent"
    .end annotation
.end field

.field public final maxAccuracyLevel:I
    .annotation runtime LX/03EW;
        value = "max_accuracy_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;->maxAccuracyLevel:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;->enableConsent:Z

    return-void
.end method
