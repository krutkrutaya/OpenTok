.class public final Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableOnLowPerf:Z
    .annotation runtime LX/03EW;
        value = "disable_on_low_perf"
    .end annotation
.end field

.field public final highEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;
    .annotation runtime LX/03EW;
        value = "high_end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride<",
            "Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final lowEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;
    .annotation runtime LX/03EW;
        value = "low_end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride<",
            "Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final midEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;
    .annotation runtime LX/03EW;
        value = "mid_end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride<",
            "Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;-><init>(Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride<",
            "Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride<",
            "Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride<",
            "Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;->lowEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;->midEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;->highEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;->disableOnLowPerf:Z

    return-void
.end method
