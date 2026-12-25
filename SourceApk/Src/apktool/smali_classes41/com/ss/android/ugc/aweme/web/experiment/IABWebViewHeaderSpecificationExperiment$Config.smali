.class public final Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final startWithStandardWebViewUA:Z
    .annotation runtime LX/03EW;
        value = "start_with_standard_webview_ua"
    .end annotation
.end field

.field public final withDeviceInformation:Z
    .annotation runtime LX/03EW;
        value = "with_device_information"
    .end annotation
.end field

.field public final withXRequestedWith:Z
    .annotation runtime LX/03EW;
        value = "with_x_requested_with"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;->startWithStandardWebViewUA:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;->withDeviceInformation:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;->withXRequestedWith:Z

    return-void
.end method


# virtual methods
.method public final getStartWithStandardWebViewUA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;->startWithStandardWebViewUA:Z

    return v0
.end method

.method public final getWithDeviceInformation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;->withDeviceInformation:Z

    return v0
.end method

.method public final getWithXRequestedWith()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;->withXRequestedWith:Z

    return v0
.end method
