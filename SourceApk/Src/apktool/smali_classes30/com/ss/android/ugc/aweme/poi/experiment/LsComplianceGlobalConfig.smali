.class public final Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceGlobalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final continuousExposureLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "continuous_exposure_limit"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final globalFreq:Lcom/ss/android/ugc/aweme/poi/experiment/FreqConfig;
    .annotation runtime LX/03EW;
        value = "global_freq"
    .end annotation
.end field

.field public final scenesConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scenes_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceSceneConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/experiment/FreqConfig;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/poi/experiment/FreqConfig;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceSceneConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceGlobalConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceGlobalConfig;->globalFreq:Lcom/ss/android/ugc/aweme/poi/experiment/FreqConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceGlobalConfig;->continuousExposureLimit:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceGlobalConfig;->scenesConfig:Ljava/util/List;

    return-void
.end method
