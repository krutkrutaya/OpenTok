.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;

    const-string v5, "production"

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;

    const-string v2, "48d0bb51-b828-48e2-a4ae-4936c8ca2a76"

    const-string v1, "https://api.firmly.work"

    const-string v0, "https://cc.firmly.work"

    invoke-direct {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;

    const-string v2, "e1cb7e6a-e894-41dd-bbbb-44228840d324"

    const-string v1, "https://api.firmly.online"

    const-string v0, "https://cc.firmly.online"

    invoke-direct {v7, v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "FIRMLY_BUTTON_INTERCEPTION_EXEMPTION__AUTHORIZED_INJECTION_ONLY"

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v6, ""

    const/4 v2, 0x0

    if-nez p0, :cond_0

    move-object v1, v2

    goto/16 :goto_3

    :cond_0
    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v4, "Failed requirement."

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    :try_start_1
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const/16 v0, 0x1bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "/"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    new-instance v4, Ljava/net/URI;

    const-string v5, "https"

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    move-object v9, v6

    move-object v10, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v11}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)LX/1Qc6;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->enabled:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    new-instance v3, LX/1Qc6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v7, "enabled_invalid"

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/1Qc6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v7, "runtime_disabled"

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_1
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->environment:Ljava/lang/String;

    const-string v4, "test"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->test:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;

    :goto_0
    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;->appId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    const-string v0, "FIRMLY_PRODUCTION_APP_ID"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "<"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ">"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v11, v3

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;->apiUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v3, LX/1Qc6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v7, "api_url_invalid"

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_4
    const-string v0, "production"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->production:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;

    goto :goto_0

    :cond_5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "https://api.firmly.online"

    const-string v3, "https://api.firmly.work"

    if-eqz v0, :cond_6

    move-object v0, v3

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, LX/1Qc6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v7, "api_url_environment_mismatch"

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    new-instance v5, LX/0qaB;

    invoke-direct {v5, v2}, LX/0qaB;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;->paymentUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v3, LX/1Qc6;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v7, "payment_url_invalid"

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "https://cc.firmly.work"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "https://cc.firmly.online"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v3, LX/1Qc6;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v7, "environment_endpoint_mismatch"

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_b
    if-nez v11, :cond_c

    new-instance v3, LX/1Qc6;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v7, "app_id_invalid"

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_c
    const-string v0, "48d0bb51-b828-48e2-a4ae-4936c8ca2a76"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, LX/1Qc6;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v7, "app_id_environment_mismatch"

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_d
    new-instance v3, LX/1Qc6;

    new-instance v6, LX/0qaA;

    invoke-direct {v6, v2, v1, v11}, LX/0qaA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3

    :cond_e
    new-instance v3, LX/1Qc6;

    const/4 v10, 0x1

    const-string p0, "environment_invalid"

    move-object v9, v3

    move-object v12, v11

    move-object p1, v8

    invoke-direct/range {v9 .. v14}, LX/1Qc6;-><init>(ZLX/0qaB;LX/0qaA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)V

    return-object v3
.end method


# virtual methods
.method public final LIZJ()LX/1Qc6;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;

    const/4 v7, 0x0

    const-string v6, "production"

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)LX/1Qc6;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;

    const-string v1, "bwtt_runtime_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->environment:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->test:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->production:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->jsInjectionPrefix:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;)LX/1Qc6;

    move-result-object v0

    return-object v0
.end method
