.class public final Lcom/tiktok/kmp/active/manager/service/KMPActiveDaysService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ()I
    .locals 7

    const/4 v2, 0x0

    :try_start_0
    const-class v1, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIJI()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method


# virtual methods
.method public final LIZ()I
    .locals 5

    invoke-static {}, Lcom/tiktok/kmp/active/manager/service/KMPActiveDaysService;->LJ()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    iget-object v0, v0, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09C1;->LIZ()LX/09EO;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/09EO;->NORMAL:LX/09EO;

    :cond_1
    sget-object v1, LX/0Yh4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_3

    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    const/4 v4, 0x2

    return v4
.end method

.method public final LIZIZ()I
    .locals 11

    invoke-static {}, Lcom/tiktok/kmp/active/manager/service/KMPActiveDaysService;->LJ()I

    move-result v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const-class v3, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const/16 v3, 0x1f

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "returning_user_active_days_30"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;->getClientABMockValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-ge v0, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    const/16 v9, 0x8

    const/4 v10, 0x0

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIILL()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_1

    if-ge v0, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    iget-object v0, v0, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_3

    iget v1, v0, LX/09C1;->LJFF:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_3

    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    iget-object v0, v0, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_2

    iget v4, v0, LX/09C1;->LIZLLL:I

    :cond_2
    return v4

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x5

    return v0

    :cond_5
    return v1

    :cond_6
    return v4
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    sget-object v1, LX/099z;->Android:LX/099z;

    const-string/jumbo v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09A2;->LIZIZ()V

    :cond_0
    sget-object v0, LX/099z;->iOS:LX/099z;

    if-ne v1, v0, :cond_1

    const-string v0, "app_launch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09A2;->LIZIZ()V

    :cond_1
    invoke-static {p1}, LX/09A2;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ActiveDaysService onAppLaunch error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ActiveDaysService_onAppLaunch"

    invoke-static {v0, v3, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 4

    :try_start_0
    invoke-static {}, LX/09Av;->LIZ()LX/09Az;

    move-result-object v0

    iget-object v0, v0, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09C1;->LIZ()LX/09EO;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/09EO;->NORMAL:LX/09EO;

    :cond_1
    sget-object v0, LX/09EO;->RETURN_USER:LX/09EO;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "KMPActiveDaysService_isReturnUserByActiveDaysLedger"

    invoke-static {v0, v3, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
