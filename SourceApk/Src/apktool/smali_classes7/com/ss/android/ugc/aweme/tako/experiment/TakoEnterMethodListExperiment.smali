.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;-><init>(ILjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

    new-instance v0, LX/0CEv;

    invoke-direct {v0}, LX/0CEv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Z)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0CEw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {p0}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "click_info"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZJ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;->enable:I

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZJ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;->blackEnterMethodList:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZJ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;->blackEnterMethodList:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    if-eqz p0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZJ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;->enterMethodList:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZJ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;->enterMethodList:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    const-string v2, ""

    goto :goto_0

    :cond_6
    move-object v2, p0

    goto :goto_0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment$Config;

    return-object v0
.end method
