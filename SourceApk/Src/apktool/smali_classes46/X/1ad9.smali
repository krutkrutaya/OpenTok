.class public final LX/1ad9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1adA;)LX/1Q7Z;
    .locals 10

    iget-boolean v0, p0, LX/1adA;->LIZ:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1adA;->LIZLLL:I

    iget-object v4, p0, LX/1adA;->LJ:Ljava/lang/String;

    const-string v3, ""

    const-string v2, "none"

    const/4 v5, 0x0

    new-instance v0, LX/1Q7Z;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/1Q7Z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    iget-object v8, p0, LX/1adA;->LJ:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-static {v8}, LX/1ad9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/1adA;->LJII:Ljava/util/List;

    iget-object v1, p0, LX/1adA;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/1ad9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1ad9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v5, p0, LX/1adA;->LIZLLL:I

    const-string v7, "active_filter"

    new-instance v4, LX/1Q7Z;

    const/4 v9, 0x0

    const-string v6, "none"

    const/4 p0, 0x1

    invoke-direct/range {v4 .. v10}, LX/1Q7Z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_3
    iget-boolean v0, p0, LX/1adA;->LJI:Z

    if-eqz v0, :cond_4

    iget v5, p0, LX/1adA;->LIZLLL:I

    const-string v6, "all"

    new-instance v4, LX/1Q7Z;

    const/4 v9, 0x1

    const/4 p0, 0x0

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LX/1Q7Z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_4
    iget-object v2, p0, LX/1adA;->LJIIIIZZ:LX/1ad8;

    iget v1, p0, LX/1adA;->LIZLLL:I

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/1ad8;->LIZ:Z

    if-eqz v0, :cond_b

    iget v0, v2, LX/1ad8;->LIZIZ:I

    if-lez v0, :cond_5

    if-lez v1, :cond_5

    if-gt v1, v0, :cond_5

    new-instance v1, LX/1adB;

    const-string v0, "network_quality"

    invoke-direct {v1, v6, v0}, LX/1adB;-><init>(ZLjava/lang/String;)V

    :goto_0
    iget-boolean v0, v1, LX/1adB;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v7, v1, LX/1adB;->LIZIZ:Ljava/lang/String;

    iget v5, p0, LX/1adA;->LIZLLL:I

    const-string v6, "network"

    new-instance v4, LX/1Q7Z;

    const/4 v9, 0x1

    const/4 p0, 0x0

    invoke-direct/range {v4 .. v10}, LX/1Q7Z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_5
    iget-object v1, v2, LX/1ad8;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v5, "mobile_"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1ad9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    new-instance v1, LX/1adB;

    const-string v0, "network_type"

    invoke-direct {v1, v6, v0}, LX/1adB;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v3, v7

    goto :goto_1

    :cond_a
    sget-object v1, LX/1adB;->LIZJ:LX/1adB;

    goto :goto_0

    :cond_b
    sget-object v1, LX/1adB;->LIZJ:LX/1adB;

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, LX/1adA;->LJFF:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/1adA;->LIZIZ:Z

    if-nez v0, :cond_d

    iget v5, p0, LX/1adA;->LIZLLL:I

    const-string v6, "dim_screen"

    new-instance v4, LX/1Q7Z;

    const/4 v9, 0x1

    const/4 p0, 0x0

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LX/1Q7Z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_d
    iget v5, p0, LX/1adA;->LIZLLL:I

    const-string v7, ""

    const-string v6, "none"

    const/4 v9, 0x0

    new-instance v4, LX/1Q7Z;

    move p0, v9

    invoke-direct/range {v4 .. v10}, LX/1Q7Z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
