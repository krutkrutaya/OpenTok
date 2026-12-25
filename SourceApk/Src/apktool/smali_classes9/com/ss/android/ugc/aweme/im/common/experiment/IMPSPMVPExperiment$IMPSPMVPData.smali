.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMPSPMVPExperiment$IMPSPMVPData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/experiment/IMPSPMVPExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMPSPMVPData"
.end annotation


# instance fields
.field public final consumerSceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_consumer_scene_name"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final producerSceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_producer_scene_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPSPMVPExperiment$IMPSPMVPData;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPSPMVPExperiment$IMPSPMVPData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPSPMVPExperiment$IMPSPMVPData;->producerSceneName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPSPMVPExperiment$IMPSPMVPData;->consumerSceneName:Ljava/lang/String;

    return-void
.end method
