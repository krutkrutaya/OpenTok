.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoAndroidTtsOspTimeCostOptimizeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableIsAppInstallOptimize:Z
    .annotation runtime LX/03EW;
        value = "enable_is_app_install_opt"
    .end annotation
.end field

.field public final enableLogOptimize:Z
    .annotation runtime LX/03EW;
        value = "enable_log_opt"
    .end annotation
.end field

.field public final enableOptimize:Z
    .annotation runtime LX/03EW;
        value = "enable_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoAndroidTtsOspTimeCostOptimizeModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoAndroidTtsOspTimeCostOptimizeModel;->enableLogOptimize:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoAndroidTtsOspTimeCostOptimizeModel;->enableOptimize:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoAndroidTtsOspTimeCostOptimizeModel;->enableIsAppInstallOptimize:Z

    return-void
.end method
