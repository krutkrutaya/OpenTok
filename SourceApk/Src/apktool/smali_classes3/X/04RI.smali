.class public final LX/04RI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "hybrid_container_reuse_probe"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;

    sget-object v5, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;

    :cond_1
    return-object v1
.end method
