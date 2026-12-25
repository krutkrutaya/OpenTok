.class public final LX/0nCd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1SgD;)Z
    .locals 1

    invoke-static {}, LX/0nBw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nCd;->LJFF(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(LX/1SgD;)Z
    .locals 1

    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nCd;->LJFF(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(LX/1SgD;)Z
    .locals 1

    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nCd;->LJFF(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(LX/1SgD;)Z
    .locals 1

    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nCd;->LJFF(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ(LX/1SgD;)Lcom/bytedance/als/f0;
    .locals 2

    invoke-static {p0}, LX/0nCd;->LJFF(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0nBw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final LJFF(LX/1SgD;)Lcom/bytedance/als/f0;
    .locals 0

    invoke-static {p0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0nCa;->LIZIZ:Lcom/bytedance/als/f0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
