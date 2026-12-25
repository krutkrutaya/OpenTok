.class public final Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$ReportHybridABRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportHybridABRequest"
.end annotation


# instance fields
.field public final hybridABExperimentInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hybridab_experiment_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$HybridABExperimentInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/personalized/ReportHybridABApi$ReportHybridABRequest;->hybridABExperimentInfo:Ljava/util/List;

    return-void
.end method
