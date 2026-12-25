.class public final LX/0yZr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z
    .locals 1

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yaB;->LIZIZ:LX/0yZ0;

    invoke-interface {v0, p0, p1}, LX/0yZ0;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, p1, v6}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v5

    invoke-static {}, LX/0yZA;->LIZ()I

    move-result v4

    invoke-static {}, LX/0nCn;->LIZJ()Z

    move-result v3

    invoke-static {}, LX/0ch7;->LIZJ()Z

    move-result v2

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-ne v4, v0, :cond_2

    :cond_0
    if-nez v3, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/0ya3;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0ya3;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0ya2;->LIZIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p1, v4}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v3

    invoke-static {}, LX/0nCn;->LIZJ()Z

    move-result v2

    invoke-static {}, LX/0ch7;->LIZJ()Z

    move-result v1

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0ya3;->LJII:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0ya3;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0ya2;->LIZIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)Z
    .locals 4

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object p1

    invoke-static {}, LX/0yZA;->LIZ()I

    move-result p0

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v3

    invoke-static {p2}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/0ya3;->LJFF:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p1, LX/0ya3;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0ya4;->LIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v1

    invoke-static {p2}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    invoke-static {p1, p0, v1, v0}, LX/0ya2;->LIZ(LX/0ya3;IZZ)Z

    move-result v1

    return v1
.end method
