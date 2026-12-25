.class public final Lw4m/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, Lqml/a;->LIZ:Lqml/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqml/a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0dSn;->LIZJ()F

    move-result v2

    invoke-static {}, LX/1abi;->LIZ()LX/04sQ;

    move-result-object v1

    const-string v0, "publish_intention_score"

    invoke-virtual {v1, v0}, LX/04ph;->LJ(Ljava/lang/String;)F

    move-result v1

    sget v0, LX/0dPC;->LIZ:F

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    sget v0, LX/0dPC;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_1
    sget-object v0, LX/1XyQ;->LJIILLIIL:LX/1XyQ;

    invoke-virtual {v0}, LX/1XyQ;->disablePreCompile()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {p0}, Lw4m/b;->LIZIZ(Landroid/content/Context;)LX/0dOs;

    move-result-object v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreSyntheticMachinePerformanceLimitLevel1 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0dOs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0dOs;->LIZ:Z

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "isPreSyntheticMachinePerformanceLimitLevel1 error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public static final LIZIZ(Landroid/content/Context;)LX/0dOs;
    .locals 4

    invoke-static {p0}, LX/0pI4;->LIZ(Landroid/content/Context;)J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    long-to-int p0, v2

    if-lez p0, :cond_0

    const/16 v3, 0x640

    if-ge p0, v3, :cond_0

    new-instance v2, LX/0dOs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TotalMemory min:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/0dOs;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0dOs;

    const/4 v1, 0x0

    const-string v0, "allow"

    invoke-direct {v2, v1, v0}, LX/0dOs;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
