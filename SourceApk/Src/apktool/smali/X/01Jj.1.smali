.class public final LX/01Jj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01He;",
            "I",
            "Ljava/util/ArrayList<",
            "LX/01Jm;",
            ">;",
            "LX/01Jm;",
            ")",
            "LX/01Jm;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget v3, p0, LX/01He;->LJJLIIIJILLIZJL:I

    :goto_0
    const/4 v1, -0x1

    if-eq v3, v1, :cond_4

    if-eqz p3, :cond_1

    iget v0, p3, LX/01Jm;->LIZIZ:I

    if-ne v3, v0, :cond_1

    if-eq v3, v1, :cond_4

    return-object p3

    :cond_0
    iget v3, p0, LX/01He;->LJJLIIIJJI:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Jm;

    iget v0, v1, LX/01Jm;->LIZIZ:I

    if-ne v0, v3, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v1}, LX/01Jm;->LIZLLL(ILX/01Jm;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-nez p3, :cond_6

    instance-of v0, p0, LX/01xM;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    new-instance p3, LX/01Jm;

    invoke-direct {p3, p1}, LX/01Jm;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-virtual {p3, p0}, LX/01Jm;->LIZ(LX/01He;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/01xL;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/01xL;

    iget-object v1, v0, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p3, p2}, LX/01Hb;->LIZIZ(ILX/01Jm;Ljava/util/ArrayList;)V

    :cond_7
    if-nez p1, :cond_9

    iget v0, p3, LX/01Jm;->LIZIZ:I

    iput v0, p0, LX/01He;->LJJLIIIJILLIZJL:I

    iget-object v0, p0, LX/01He;->LJJIJ:LX/01Hb;

    invoke-virtual {v0, p1, p3, p2}, LX/01Hb;->LIZIZ(ILX/01Jm;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    invoke-virtual {v0, p1, p3, p2}, LX/01Hb;->LIZIZ(ILX/01Jm;Ljava/util/ArrayList;)V

    :goto_3
    iget-object v0, p0, LX/01He;->LJJIZ:LX/01Hb;

    invoke-virtual {v0, p1, p3, p2}, LX/01Hb;->LIZIZ(ILX/01Jm;Ljava/util/ArrayList;)V

    :cond_8
    return-object p3

    :cond_9
    iget v0, p3, LX/01Jm;->LIZIZ:I

    iput v0, p0, LX/01He;->LJJLIIIJJI:I

    iget-object v0, p0, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-virtual {v0, p1, p3, p2}, LX/01Hb;->LIZIZ(ILX/01Jm;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/01He;->LJJIJL:LX/01Hb;

    invoke-virtual {v0, p1, p3, p2}, LX/01Hb;->LIZIZ(ILX/01Jm;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-virtual {v0, p1, p3, p2}, LX/01Hb;->LIZIZ(ILX/01Jm;Ljava/util/ArrayList;)V

    goto :goto_3
.end method

.method public static LIZIZ(LX/01Hd;LX/01Hd;LX/01Hd;LX/01Hd;)Z
    .locals 6

    sget-object v5, LX/01Hd;->FIXED:LX/01Hd;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p2, v5, :cond_0

    sget-object v1, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-eq p2, v1, :cond_0

    sget-object v0, LX/01Hd;->MATCH_PARENT:LX/01Hd;

    if-ne p2, v0, :cond_3

    if-eq p0, v1, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eq p3, v5, :cond_1

    sget-object v1, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-eq p3, v1, :cond_1

    sget-object v0, LX/01Hd;->MATCH_PARENT:LX/01Hd;

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
