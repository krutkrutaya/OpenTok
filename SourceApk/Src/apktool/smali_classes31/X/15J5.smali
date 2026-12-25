.class public final LX/15J5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15J5;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15J5;

    invoke-direct {v0}, LX/15J5;-><init>()V

    sput-object v0, LX/15J5;->LIZ:LX/15J5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 13

    const-string v3, "shouldRefreshNUF=true, hit registerRefresh"

    const-string v2, "shouldRefreshNUF=false, no branch hit"

    const-string v4, "shouldRefreshNUF=true, hit nujAgeGateRefresh"

    const-string v5, "shouldRefreshNUF=true, hit interestRefresh"

    const-string v7, "shouldRefreshNUF=true, hit genderSelection"

    const-string v1, "SignalMarker_KMP"

    const/4 v8, 0x0

    :try_start_0
    new-instance v6, LY/AObjectS56S0000000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, LY/AObjectS56S0000000_29_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/09UF;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/15J5;->LIZLLL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v7}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    sget-boolean v0, LX/15J5;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/15J4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/15J4;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v7, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIIZI()LX/06ct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06ct;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v5}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v6

    :cond_4
    sget-boolean v0, LX/15J5;->LJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/15J4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v6

    :cond_6
    sget-boolean v0, LX/15J5;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/15J4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v6

    :cond_8
    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SignalMarker_shouldRefreshNUF"

    invoke-static {v0, v3, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_a
    return v8
.end method
