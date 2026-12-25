.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;-><init>(Z[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;

    new-instance v0, LX/04RI;

    invoke-direct {v0}, LX/04RI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
