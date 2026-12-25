.class public final Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic checkMaterialReady$default(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;IZILjava/lang/Object;)Z
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->checkMaterialReady(IZ)Z

    move-result v0

    return v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: checkMaterialReady"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static deleteEoyResourceFilesForDebug(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static eoyPreReplayStatus(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCelebrationHashtags(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;ILX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;",
            "I",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    return-object p0
.end method

.method public static getCelebrationSkylightMobParams(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getRenderVideoInfo-gIAlu-s$default(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;IZILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getRenderVideoInfo-gIAlu-s(IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getRenderVideoInfo-gIAlu-s"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getRenderedFragmentMaterialMappings(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;",
            ">;"
        }
    .end annotation

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    return-object p0
.end method

.method public static getSkylightAnniversaryYear(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;I)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static handleCreationMotivationPluginNotReady(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static isReady(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;I[ILX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;",
            "I[I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static syncRequestCelebrationMaterial(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Landroid/content/Context;IIZ[ILX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;",
            "Landroid/content/Context;",
            "IIZ[I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object p5, p6

    invoke-interface/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->syncRequestCelebrationMaterial(Landroid/content/Context;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static trackEoyAnchorEntrance(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
