.class public abstract LX/06Wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Wo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->nodeParallelLimitedNum:Ljava/util/Map;

    invoke-interface {p0}, LX/06Wo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->nodeTimeoutNeedFinishNet:Ljava/util/Map;

    invoke-interface {p0}, LX/06Wo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->nodeTimeoutNum:Ljava/util/Map;

    invoke-interface {p0}, LX/06Wo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method
