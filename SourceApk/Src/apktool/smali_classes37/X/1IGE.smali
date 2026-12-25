.class public final LX/1IGE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1IGF;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1IGF;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1I38;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v1, p0, LX/1IGF;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1I38;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1IGF;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1I38;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v3

    :cond_4
    return-object v2
.end method

.method public static final LIZIZ(Ljava/util/List;)LX/1IGF;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1IGF;",
            ">;)",
            "LX/1IGF;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1IGF;

    iget-object v1, v2, LX/1IGF;->LIZJ:Ljava/lang/String;

    const-string v0, "full"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1IGE;->LIZ(LX/1IGF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1IGE;->LJ(LX/1IGF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/1IGF;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(Ljava/util/List;)LX/1IGF;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1IGF;",
            ">;)",
            "LX/1IGF;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1IGF;

    iget-object v1, v2, LX/1IGF;->LIZJ:Ljava/lang/String;

    const-string v0, "preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1IGE;->LIZ(LX/1IGF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1IGE;->LJ(LX/1IGF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/1IGF;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Ljava/util/List;)LX/1IGF;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1IGF;",
            ">;)",
            "LX/1IGF;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1IGF;

    iget-boolean v0, v2, LX/1IGF;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1IGF;->LIZJ:Ljava/lang/String;

    const-string v0, "full"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1IGF;->LIZJ:Ljava/lang/String;

    const-string v0, "preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1IGE;->LIZ(LX/1IGF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1IGE;->LJ(LX/1IGF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/1IGF;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LJ(LX/1IGF;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/1IGF;->LJII:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string v0, "content://"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string v0, "android.resource://"

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    const-string v0, "file://"

    invoke-static {v0, p0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file:"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LJFF(Ljava/util/List;LX/1IGH;Ljava/lang/String;)LX/1IGI;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1IGF;",
            ">;",
            "LX/1IGH;",
            "Ljava/lang/String;",
            ")",
            "LX/1IGI;"
        }
    .end annotation

    const/4 v6, 0x0

    if-nez p2, :cond_1

    move-object v5, p0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v6

    :cond_1
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IGF;

    iget-object v0, v0, LX/1IGF;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, LX/1IGG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/1IGF;

    invoke-static {v3}, LX/1IGE;->LJ(LX/1IGF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/1IGF;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-object v1, v3, LX/1IGF;->LIZJ:Ljava/lang/String;

    const-string v0, "preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/1IGF;->LIZJ:Ljava/lang/String;

    const-string v0, "full"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_1
    check-cast v2, LX/1IGF;

    if-nez v2, :cond_a

    invoke-static {v5}, LX/1IGE;->LIZJ(Ljava/util/List;)LX/1IGF;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v5}, LX/1IGE;->LIZIZ(Ljava/util/List;)LX/1IGF;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v5}, LX/1IGE;->LIZLLL(Ljava/util/List;)LX/1IGF;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_a

    return-object v6

    :cond_7
    move-object v2, v6

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/1IGE;->LIZIZ(Ljava/util/List;)LX/1IGF;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v5}, LX/1IGE;->LIZJ(Ljava/util/List;)LX/1IGF;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v5}, LX/1IGE;->LIZLLL(Ljava/util/List;)LX/1IGF;

    move-result-object v2

    goto :goto_2

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const-string v4, ""

    if-nez p2, :cond_b

    move-object p2, v4

    :cond_b
    invoke-static {v2}, LX/1IGE;->LJ(LX/1IGF;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, LX/1IGE;->LIZ(LX/1IGF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    if-eqz p0, :cond_c

    move-object v4, p0

    :cond_c
    :goto_3
    iget-object v3, v2, LX/1IGF;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_4
    iget-object v5, v2, LX/1IGF;->LJI:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_5
    iget v6, v2, LX/1IGF;->LJIIIIZZ:I

    iget v7, v2, LX/1IGF;->LJIIIZ:I

    iget-wide v8, v2, LX/1IGF;->LJIIJ:J

    const-string p1, "attachment"

    const/16 p2, 0x180

    new-instance v2, LX/1IGI;

    invoke-direct/range {v2 .. v12}, LX/1IGI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_d
    move-object v5, v6

    goto :goto_5

    :cond_e
    move-object v3, p2

    goto :goto_4

    :cond_f
    move-object v4, v0

    goto :goto_3
.end method
