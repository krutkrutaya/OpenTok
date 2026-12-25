.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;-><init>(ILjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;

    const/16 v0, 0x1be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;->enable:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;->enterFromBlackList:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;->enterMethodBlackList:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method
