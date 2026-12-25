.class public final LX/0DQR;
.super LX/0CrP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:LX/07k3;


# direct methods
.method public constructor <init>(LX/07k3;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0DQR;->LIZ:LX/07k3;

    iput-object p2, p0, LX/0DQR;->LIZIZ:LX/07k3;

    invoke-direct {p0}, LX/0CrP;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z
    .locals 13

    iget-object v2, p0, LX/0DQR;->LIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/0DQR;->LIZ:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/0DQR;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v10, "latency_ms"

    invoke-virtual {v2, v3, v4, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v1, "result"

    const-string/jumbo v0, "success_no_age"

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "loggined_user"

    const-string v9, "new_user"

    if-eqz v11, :cond_1

    move-object v0, v7

    :goto_1
    const-string/jumbo v6, "user_type"

    invoke-virtual {v2, v6, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "is_first_cold_launch"

    invoke-virtual {v2, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "store_age_fetch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v3, v4, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "decision"

    const-string v0, "fallback"

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "fallback_reason"

    const-string v0, "no_age"

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v11, :cond_0

    move-object v7, v9

    :cond_0
    invoke-virtual {v2, v6, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "store_age_decision"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v12

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final onSuccess(LX/14Mi;)Z
    .locals 13

    iget-object v2, p0, LX/0DQR;->LIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/0DQR;->LIZ:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/0DQR;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v10, "latency_ms"

    invoke-virtual {v2, v3, v4, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v1, "result"

    const-string/jumbo v0, "success_wth_age"

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "loggined_user"

    const-string v9, "new_user"

    if-eqz v11, :cond_1

    move-object v0, v7

    :goto_1
    const-string/jumbo v6, "user_type"

    invoke-virtual {v2, v6, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "is_first_cold_launch"

    invoke-virtual {v2, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "store_age_fetch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v3, v4, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "decision"

    const-string/jumbo v0, "skip"

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "fallback_reason"

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v11, :cond_0

    move-object v7, v9

    :cond_0
    invoke-virtual {v2, v6, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "store_age_decision"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v12

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final onUnderage(LX/14Mi;)Z
    .locals 11

    iget-object v2, p0, LX/0DQR;->LIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/0DQR;->LIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    iget-object v2, p0, LX/0DQR;->LIZIZ:LX/07k3;

    iget-wide v2, v2, LX/07k3;->element:J

    sub-long/2addr v0, v2

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v2, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    :goto_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v9, "latency_ms"

    invoke-virtual {v4, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v5, "result"

    const-string/jumbo v3, "success_wth_age"

    invoke-virtual {v4, v5, v3, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "loggined_user"

    const-string v10, "new_user"

    if-eqz v2, :cond_1

    move-object v3, v7

    :goto_1
    const-string/jumbo v6, "user_type"

    invoke-virtual {v4, v6, v3, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, "is_first_cold_launch"

    invoke-virtual {v4, v3, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v4, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v3, "store_age_fetch"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "decision"

    const-string/jumbo v0, "skip"

    invoke-virtual {v3, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "fallback_reason"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v2, :cond_0

    move-object v7, v10

    :cond_0
    invoke-virtual {v3, v6, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "store_age_decision"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v3, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJJ(LX/14Mi;Z)Z

    move-result v0

    return v0

    :cond_1
    move-object v3, v10

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/0CrP;->onUnderage(LX/14Mi;)Z

    move-result v0

    return v0
.end method
