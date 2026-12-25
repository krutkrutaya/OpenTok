.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment$Config;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment$Config;-><init>(Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment$Config;

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment$Config;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment$Config;->enterMethod:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "*"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
