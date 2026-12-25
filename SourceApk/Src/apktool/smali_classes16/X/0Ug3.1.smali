.class public final LX/0Ug3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Uue;)I
    .locals 1

    iget-object v0, p0, LX/0Uue;->LJIIL:LX/0Uug;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uug;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object p0, p0, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->SESSION_UNAVAILABLE:LX/0UcA;

    if-ne p0, v0, :cond_1

    const/16 v0, -0x63

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(LX/0Uue;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uue;->LJIIL:LX/0Uug;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uug;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->SESSION_UNAVAILABLE:LX/0UcA;

    if-ne p0, v0, :cond_2

    const-string v0, "session not ready"

    :cond_1
    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method
