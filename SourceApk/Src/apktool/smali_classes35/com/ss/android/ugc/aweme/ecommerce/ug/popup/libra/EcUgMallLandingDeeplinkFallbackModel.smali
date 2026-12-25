.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableMonitorLifecycleCallback:Z
    .annotation runtime LX/03EW;
        value = "enable_monitor_lifecycle_callback"
    .end annotation
.end field

.field public final monitorLifecycleCallbackTimeout:I
    .annotation runtime LX/03EW;
        value = "monitor_lifecycle_callback_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;->enableMonitorLifecycleCallback:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;->monitorLifecycleCallbackTimeout:I

    return-void
.end method
