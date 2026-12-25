.class public final LX/0K9w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/07Vy;LX/0Iv7;LX/0K9s;LX/0Jd8;)Ljava/lang/String;
    .locals 4

    instance-of v0, p2, LX/0K9t;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0K9t;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0K9t;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    instance-of v0, p2, LX/0KB1;

    if-eqz v0, :cond_1

    check-cast p2, LX/0KB1;

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/0KB1;->LJIJI:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/0Jd8;->getString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/07Vy;LX/0Iv7;LX/0K9s;Ljava/lang/String;)I
    .locals 2

    if-nez p3, :cond_2

    instance-of v0, p2, LX/0K9t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0K9t;

    if-eqz v0, :cond_0

    iget-object p3, v0, LX/0K9t;->LJIIIZ:Ljava/lang/String;

    if-nez p3, :cond_2

    :cond_0
    instance-of v0, p2, LX/0KB1;

    if-eqz v0, :cond_1

    check-cast p2, LX/0KB1;

    if-eqz p2, :cond_1

    iget-object p3, p2, LX/0KB1;->LJIJI:Ljava/lang/String;

    if-nez p3, :cond_2

    :cond_1
    const-string p3, ""

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public static final LIZJ(LX/07Vy;LX/0Iv7;Ljava/lang/String;)I
    .locals 2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
