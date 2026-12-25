.class public final synthetic LX/0qih;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0qil;)LX/0qir;
    .locals 1

    invoke-interface {p0}, LX/0qil;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->DEBUG:LX/0qii;

    invoke-interface {p0, v0}, LX/0qil;->makeLoggingEventBuilder(LX/0qii;)LX/0qir;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qiq;->LIZ:LX/0qiq;

    return-object v0
.end method

.method public static LIZIZ(LX/0qil;)LX/0qir;
    .locals 1

    invoke-interface {p0}, LX/0qil;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->ERROR:LX/0qii;

    invoke-interface {p0, v0}, LX/0qil;->makeLoggingEventBuilder(LX/0qii;)LX/0qir;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qiq;->LIZ:LX/0qiq;

    return-object v0
.end method

.method public static LIZJ(LX/0qil;)LX/0qir;
    .locals 1

    invoke-interface {p0}, LX/0qil;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->INFO:LX/0qii;

    invoke-interface {p0, v0}, LX/0qil;->makeLoggingEventBuilder(LX/0qii;)LX/0qir;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qiq;->LIZ:LX/0qiq;

    return-object v0
.end method

.method public static LIZLLL(LX/0qil;LX/0qii;)LX/0qir;
    .locals 1

    invoke-interface {p0, p1}, LX/0qil;->isEnabledForLevel(LX/0qii;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/0qil;->makeLoggingEventBuilder(LX/0qii;)LX/0qir;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qiq;->LIZ:LX/0qiq;

    return-object v0
.end method

.method public static LJ(LX/0qil;)LX/0qir;
    .locals 1

    invoke-interface {p0}, LX/0qil;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->TRACE:LX/0qii;

    invoke-interface {p0, v0}, LX/0qil;->makeLoggingEventBuilder(LX/0qii;)LX/0qir;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qiq;->LIZ:LX/0qiq;

    return-object v0
.end method

.method public static LJFF(LX/0qil;)LX/0qir;
    .locals 1

    invoke-interface {p0}, LX/0qil;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->WARN:LX/0qii;

    invoke-interface {p0, v0}, LX/0qil;->makeLoggingEventBuilder(LX/0qii;)LX/0qir;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qiq;->LIZ:LX/0qiq;

    return-object v0
.end method

.method public static LJI(LX/0qil;LX/0qii;)Z
    .locals 2

    invoke-virtual {p1}, LX/0qii;->toInt()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0qil;->isErrorEnabled()Z

    move-result v0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Level ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] not recognized."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0}, LX/0qil;->isWarnEnabled()Z

    move-result v0

    return v0

    :cond_2
    invoke-interface {p0}, LX/0qil;->isInfoEnabled()Z

    move-result v0

    return v0

    :cond_3
    invoke-interface {p0}, LX/0qil;->isDebugEnabled()Z

    move-result v0

    return v0

    :cond_4
    invoke-interface {p0}, LX/0qil;->isTraceEnabled()Z

    move-result v0

    return v0
.end method
