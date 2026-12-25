.class public final Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;


# static fields
.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0DRM;

    invoke-direct {v0}, LX/0DRM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DRT;

    invoke-direct {v0}, LX/0DRT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZ:LX/02zH;

    new-instance v0, LX/0C5n;

    invoke-direct {v0, p0}, LX/0C5n;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZIZ:LX/02zH;

    new-instance v0, LX/0C5w;

    invoke-direct {v0}, LX/0C5w;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->helpRecoverAccounts:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->saveLoginInfo:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->phone:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->securityCheckup:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->shareOneTapLogin:Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->isProvider:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->shareOneTapLogin:Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->isRequester:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->twoStepVerification:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJII()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->mobile:Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;->gsma:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->accountRecoveryConfig:Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;->enable:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->email:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJ()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->shareOneTapLogin:Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->isRequester:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->blob:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->autoLogin:Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;->sotl:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->historyLogin:Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;->enable:Z

    return v0
.end method

.method public final LJIILIIL(Z)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/14TE;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    if-eqz p1, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->signupMethods:Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;->thirdParties:Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->signupThirdPartyPlatforms:Lcom/google/gson/n;

    :goto_1
    invoke-virtual {v2}, Lcom/google/gson/n;->size()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_0
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->loginThirdPartyPlatforms:Lcom/google/gson/n;

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->thirdPartis:Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    if-eqz v1, :cond_5

    move-object v3, v1

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;->regionsToPlatforms:Ljava/util/Map;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;->defaultPlatforms:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v10, 0x0

    const/16 v3, 0xa

    const-string v7, ","

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-class v9, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "US"

    :cond_9
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_a
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/14TE;->Companion:LX/0NST;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0NST;->LIZ(Ljava/lang/String;)LX/14TE;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    return-object v3
.end method

.method public final LJIILJJIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->signupMethods:Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;->email:Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;->consent:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    return v0
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v0, p1}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0eo0;

    invoke-direct {v0}, LX/0eo0;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {v0}, LX/0IQ0;->LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->securityAlerts:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIZILJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->signupMethods:Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;->mobile:Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;->consent:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->historyLogin:Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;->oneClickLogin:Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;->saveLoginInfoUpsell:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->autoLogin:Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    sget-object v0, LX/0DVM;->LIZ:LX/0DVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DVM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;->enable:Z

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->loginDevices:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->historyLogin:Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;->oneClickLogin:Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->passkey:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    return v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->accountRecoveryConfig:Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJII()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->googleOnetap:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    return v0
.end method

.method public final LJJIII()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->password:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->passkey:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;->enable:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIIJZLJL()Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    return-object v0
.end method

.method public final LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    return-object v0

    :cond_0
    sget-object v1, LX/0DVM;->LIZ:LX/0DVM;

    sget-object v6, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Evw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0DVM;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyR;

    iget-object v0, v0, LX/0nyR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    if-nez v0, :cond_1

    sget-object v0, LX/0DVM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nyR;

    new-instance v1, LX/0nyT;

    invoke-direct {v1, v0}, LX/0nyT;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;)V

    iget-object v0, v4, LX/0nyR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0nyR;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0nyR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    goto :goto_0

    :cond_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    sget-object v0, LX/0DVM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v5

    return-object v5

    :goto_0
    if-eqz v0, :cond_3

    move-object v5, v0
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    monitor-exit v3

    :catch_0
    return-object v5

    :cond_3
    :try_start_2
    invoke-virtual {v1, v6}, LX/0nyT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    iget-object v0, v4, LX/0nyR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-object v5, v2

    goto :goto_1
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    iget-object v0, v4, LX/0nyR;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
